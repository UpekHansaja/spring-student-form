package com.dsmp.stdform.entity;

import jakarta.persistence.Entity;
import jakarta.persistence.Id;
import lombok.*;

@Getter
@Setter
@AllArgsConstructor
@NoArgsConstructor
@ToString
//@Data --> don't use this with @Entity
@Entity
public class Student {

    @Id
    private long id;
    private String firstName;
    private String lastName;
    private String mobile;
    private String city;

}
