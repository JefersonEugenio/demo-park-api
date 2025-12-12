package com.mballem.demo_park_api.web.dto;

import lombok.*;

@NoArgsConstructor @AllArgsConstructor
@Getter @Setter
public class ClienteResponseDto {

    private Long id;
    private String nome, cpf;
}
