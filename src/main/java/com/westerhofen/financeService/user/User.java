package com.westerhofen.financeService.user;

import jakarta.persistence.*;
import lombok.*;

@Entity
@Table(name = "users")
@Getter
@Setter
@NoArgsConstructor
@AllArgsConstructor
@Builder
public class User {

    @EmbeddedId
    private UserId id;

    private String name;

    private String email;

}
