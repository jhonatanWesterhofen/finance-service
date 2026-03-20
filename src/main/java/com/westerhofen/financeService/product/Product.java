package com.westerhofen.financeService.product;

import jakarta.persistence.*;
import lombok.*;

@Entity
@Table(name = "products")
@Getter
@Setter
@NoArgsConstructor
@AllArgsConstructor
@Builder
public class Product {

    @EmbeddedId
    private ProductId id;

    private String name;

    private Double price;

}
