package com.westerhofen.financeService.product;

import java.util.List;

public interface ProductService {

    Product save(Product product);

    List<Product> findAll();

    Product findById(ProductId id);

}
