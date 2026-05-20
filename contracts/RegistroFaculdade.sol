// SPDX-License-Identifier: MIT
pragma solidity ^0.8.24;

contract RegistroFaculdade {
    string public dadoGuardado;

    constructor() {
        dadoGuardado = "Ambiente local configurado com sucesso!";
    }

    function gravarDado(string memory _novoDado) public {
        dadoGuardado = _novoDado;
    }
}