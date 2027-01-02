package com.pmol.dto;

import jakarta.validation.constraints.NotBlank;

public record LivreRequestDto(
        @NotBlank(message= "le titre est obligatoire") String titre,
        @NotBlank(message= "l'auteur est obligatoire") String auteur) { }
