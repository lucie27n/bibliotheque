package com.pmol.dto;

import jakarta.validation.constraints.NotNull;

public record EmpruntRequestDto(
        @NotNull(message = "l'id du livre est requis") int livreId,
        @NotNull(message = "l'id de l'adherent est requis") int adherentId
) { }
