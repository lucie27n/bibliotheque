package com.pmol.dto;

public record LivreResponseDto(
        int id,
        String titre,
        String auteur,
        boolean disponible){ }
