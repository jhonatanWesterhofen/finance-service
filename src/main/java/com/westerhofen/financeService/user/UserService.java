package com.westerhofen.financeService.user;

import java.util.List;

public interface UserService {

    User save(User user);

    List<User> findAll();

    User findById(UserId id);

}
