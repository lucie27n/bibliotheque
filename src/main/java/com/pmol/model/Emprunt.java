package com.pmol.model;

import java.time.LocalDate;

public record Emprunt(
        int id,
        int livreId,
        int adherentId,
        LocalDate dateEmprunt,
        LocalDate dateRetour) {}
