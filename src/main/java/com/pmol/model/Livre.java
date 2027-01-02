package com.pmol.model;

public record Livre(
        int id,
        String titre,
        String auteur,
        boolean disponible) {}
