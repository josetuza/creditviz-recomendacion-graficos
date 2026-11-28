% ================================================================
% REPRESENTACIÓN OBJETO-ATRIBUTO-VALOR (OAV) Y PROPOSICIONES
% Sistema de Gestión del Conocimiento — German Credit Dataset
% Tema 1: Ontología del dominio de visualización de datos
% ================================================================
% Ejecutar en SWI-Prolog:
%   ?- consult('credit_rules.pl').
%   ?- riesgo_bueno(X).
%   ?- grafico_recomendado(account_status, G).
%   ?- riesgo_para(app005, R).
% ================================================================


% ================================================================
% SECCIÓN 1: HECHOS OAV — objeto(Objeto, Atributo, Valor)
% Las 15 solicitudes del dataset german_credit_data.csv
% ================================================================

oav(app001, estado_cuenta, negativo).
oav(app001, duracion, 6).
oav(app001, historial_credito, cuenta_critica).
oav(app001, proposito, radio_television).
oav(app001, monto, 1169).
oav(app001, ahorro, sin_ahorro).
oav(app001, empleo, mayor_7_años).
oav(app001, edad, 67).
oav(app001, vivienda, propia).
oav(app001, riesgo_real, bueno).

oav(app002, estado_cuenta, entre_0_200).
oav(app002, duracion, 48).
oav(app002, historial_credito, creditos_existentes_pagados).
oav(app002, proposito, radio_television).
oav(app002, monto, 5951).
oav(app002, ahorro, menos_100).
oav(app002, empleo, entre_1_4_años).
oav(app002, edad, 22).
oav(app002, vivienda, propia).
oav(app002, riesgo_real, malo).

oav(app003, estado_cuenta, sin_cuenta_corriente).
oav(app003, duracion, 12).
oav(app003, historial_credito, cuenta_critica).
oav(app003, proposito, educacion).
oav(app003, monto, 2096).
oav(app003, ahorro, menos_100).
oav(app003, empleo, entre_4_7_años).
oav(app003, edad, 49).
oav(app003, vivienda, propia).
oav(app003, riesgo_real, bueno).

oav(app004, estado_cuenta, negativo).
oav(app004, duracion, 42).
oav(app004, historial_credito, creditos_existentes_pagados).
oav(app004, proposito, muebles_equipos).
oav(app004, monto, 7882).
oav(app004, ahorro, menos_100).
oav(app004, empleo, entre_4_7_años).
oav(app004, edad, 45).
oav(app004, vivienda, gratis).
oav(app004, riesgo_real, bueno).

oav(app005, estado_cuenta, negativo).
oav(app005, duracion, 24).
oav(app005, historial_credito, retraso_en_pago).
oav(app005, proposito, auto_nuevo).
oav(app005, monto, 4870).
oav(app005, ahorro, menos_100).
oav(app005, empleo, entre_1_4_años).
oav(app005, edad, 53).
oav(app005, vivienda, gratis).
oav(app005, riesgo_real, malo).

oav(app006, estado_cuenta, sin_cuenta_corriente).
oav(app006, duracion, 36).
oav(app006, historial_credito, creditos_existentes_pagados).
oav(app006, proposito, educacion).
oav(app006, monto, 9055).
oav(app006, ahorro, sin_ahorro).
oav(app006, empleo, entre_1_4_años).
oav(app006, edad, 35).
oav(app006, vivienda, gratis).
oav(app006, riesgo_real, bueno).

oav(app007, estado_cuenta, sin_cuenta_corriente).
oav(app007, duracion, 24).
oav(app007, historial_credito, creditos_existentes_pagados).
oav(app007, proposito, muebles_equipos).
oav(app007, monto, 2835).
oav(app007, ahorro, entre_500_1000).
oav(app007, empleo, mayor_7_años).
oav(app007, edad, 53).
oav(app007, vivienda, propia).
oav(app007, riesgo_real, bueno).

oav(app008, estado_cuenta, entre_0_200).
oav(app008, duracion, 36).
oav(app008, historial_credito, creditos_existentes_pagados).
oav(app008, proposito, auto_usado).
oav(app008, monto, 6948).
oav(app008, ahorro, menos_100).
oav(app008, empleo, entre_1_4_años).
oav(app008, edad, 35).
oav(app008, vivienda, alquiler).
oav(app008, riesgo_real, bueno).

oav(app009, estado_cuenta, sin_cuenta_corriente).
oav(app009, duracion, 12).
oav(app009, historial_credito, creditos_existentes_pagados).
oav(app009, proposito, radio_television).
oav(app009, monto, 3059).
oav(app009, ahorro, mayor_1000).
oav(app009, empleo, entre_4_7_años).
oav(app009, edad, 61).
oav(app009, vivienda, propia).
oav(app009, riesgo_real, bueno).

oav(app010, estado_cuenta, entre_0_200).
oav(app010, duracion, 30).
oav(app010, historial_credito, cuenta_critica).
oav(app010, proposito, auto_nuevo).
oav(app010, monto, 5234).
oav(app010, ahorro, menos_100).
oav(app010, empleo, desempleado).
oav(app010, edad, 28).
oav(app010, vivienda, propia).
oav(app010, riesgo_real, malo).

oav(app011, estado_cuenta, entre_0_200).
oav(app011, duracion, 12).
oav(app011, historial_credito, creditos_existentes_pagados).
oav(app011, proposito, auto_nuevo).
oav(app011, monto, 1295).
oav(app011, ahorro, menos_100).
oav(app011, empleo, menos_1_año).
oav(app011, edad, 25).
oav(app011, vivienda, alquiler).
oav(app011, riesgo_real, malo).

oav(app012, estado_cuenta, negativo).
oav(app012, duracion, 48).
oav(app012, historial_credito, creditos_existentes_pagados).
oav(app012, proposito, negocio).
oav(app012, monto, 4308).
oav(app012, ahorro, menos_100).
oav(app012, empleo, menos_1_año).
oav(app012, edad, 24).
oav(app012, vivienda, alquiler).
oav(app012, riesgo_real, malo).

oav(app013, estado_cuenta, entre_0_200).
oav(app013, duracion, 12).
oav(app013, historial_credito, creditos_existentes_pagados).
oav(app013, proposito, radio_television).
oav(app013, monto, 1567).
oav(app013, ahorro, menos_100).
oav(app013, empleo, entre_1_4_años).
oav(app013, edad, 22).
oav(app013, vivienda, propia).
oav(app013, riesgo_real, bueno).

oav(app014, estado_cuenta, negativo).
oav(app014, duracion, 24).
oav(app014, historial_credito, cuenta_critica).
oav(app014, proposito, auto_nuevo).
oav(app014, monto, 1199).
oav(app014, ahorro, menos_100).
oav(app014, empleo, mayor_7_años).
oav(app014, edad, 60).
oav(app014, vivienda, propia).
oav(app014, riesgo_real, malo).

oav(app015, estado_cuenta, negativo).
oav(app015, duracion, 15).
oav(app015, historial_credito, creditos_existentes_pagados).
oav(app015, proposito, auto_nuevo).
oav(app015, monto, 1403).
oav(app015, ahorro, menos_100).
oav(app015, empleo, entre_1_4_años).
oav(app015, edad, 28).
oav(app015, vivienda, alquiler).
oav(app015, riesgo_real, bueno).


% ================================================================
% SECCIÓN 2: TIPOS DE DATO POR ATRIBUTO
% (Dominio de visualización de datos — Tema 1)
% ================================================================

tipo_dato(estado_cuenta, nominal).
tipo_dato(duracion, discreto).
tipo_dato(historial_credito, ordinal).
tipo_dato(proposito, nominal).
tipo_dato(monto, continuo).
tipo_dato(ahorro, ordinal).
tipo_dato(empleo, ordinal).
tipo_dato(edad, continuo).
tipo_dato(vivienda, nominal).
tipo_dato(trabajo, ordinal).
tipo_dato(riesgo_real, binario).

% Jerarquía de tipos de dato
numerico(discreto).
numerico(continuo).
categorico(nominal).
categorico(ordinal).
categorico(binario).


% ================================================================
% SECCIÓN 3: OBJETIVOS DE VISUALIZACIÓN POR ATRIBUTO
% ================================================================

objetivo_visualizacion(estado_cuenta, comparacion).
objetivo_visualizacion(estado_cuenta, composicion).
objetivo_visualizacion(duracion, distribucion).
objetivo_visualizacion(duracion, correlacion).
objetivo_visualizacion(historial_credito, comparacion).
objetivo_visualizacion(historial_credito, composicion).
objetivo_visualizacion(proposito, comparacion).
objetivo_visualizacion(proposito, composicion).
objetivo_visualizacion(monto, distribucion).
objetivo_visualizacion(monto, correlacion).
objetivo_visualizacion(ahorro, comparacion).
objetivo_visualizacion(ahorro, composicion).
objetivo_visualizacion(empleo, comparacion).
objetivo_visualizacion(empleo, distribucion).
objetivo_visualizacion(edad, distribucion).
objetivo_visualizacion(edad, correlacion).
objetivo_visualizacion(vivienda, comparacion).
objetivo_visualizacion(vivienda, composicion).
objetivo_visualizacion(riesgo_real, comparacion).
objetivo_visualizacion(riesgo_real, composicion).


% ================================================================
% SECCIÓN 4: REGLAS DE RECOMENDACIÓN DE GRÁFICOS (inferencia)
% Implementan el Tema 1 completo
% ================================================================

grafico_recomendado(Atributo, grafico_barras) :-
    tipo_dato(Atributo, nominal),
    objetivo_visualizacion(Atributo, comparacion).

grafico_recomendado(Atributo, grafico_barras) :-
    tipo_dato(Atributo, ordinal),
    objetivo_visualizacion(Atributo, comparacion).

grafico_recomendado(Atributo, grafico_pastel) :-
    tipo_dato(Atributo, nominal),
    objetivo_visualizacion(Atributo, composicion).

grafico_recomendado(Atributo, grafico_pastel) :-
    tipo_dato(Atributo, binario),
    objetivo_visualizacion(Atributo, composicion).

grafico_recomendado(Atributo, histograma) :-
    tipo_dato(Atributo, TipoDato),
    numerico(TipoDato),
    objetivo_visualizacion(Atributo, distribucion).

grafico_recomendado(Atributo, diagrama_dispersion) :-
    tipo_dato(Atributo, continuo),
    objetivo_visualizacion(Atributo, correlacion).

grafico_recomendado(Atributo, diagrama_cajas) :-
    tipo_dato(Atributo, continuo),
    objetivo_visualizacion(Atributo, distribucion).

grafico_recomendado(Atributo, diagrama_cajas) :-
    tipo_dato(Atributo, TipoDato),
    numerico(TipoDato),
    objetivo_visualizacion(Atributo, comparacion).

grafico_recomendado(Atributo, mapa_calor) :-
    tipo_dato(Atributo, ordinal),
    objetivo_visualizacion(Atributo, correlacion).


% ================================================================
% SECCIÓN 5: REGLAS DE CLASIFICACIÓN CREDITICIA (inferencia)
% Basadas en el árbol de decisión del dataset German Credit
% ================================================================

% Regla 1: Sin cuenta corriente → Riesgo bueno (patrón más fuerte)
riesgo_bueno(App) :-
    oav(App, estado_cuenta, sin_cuenta_corriente).

% Regla 2: Ahorro alto → Riesgo bueno
riesgo_bueno(App) :-
    oav(App, ahorro, mayor_1000).

% Regla 3: Saldo negativo + duración corta → Riesgo bueno
riesgo_bueno(App) :-
    oav(App, estado_cuenta, negativo),
    oav(App, duracion, D),
    D =< 12.

% Regla 4: Historial de retraso → Riesgo malo
riesgo_malo(App) :-
    oav(App, historial_credito, retraso_en_pago).

% Regla 5: Saldo negativo + duración > 30 meses → Riesgo malo
riesgo_malo(App) :-
    oav(App, estado_cuenta, negativo),
    oav(App, duracion, D),
    D > 30.

% Regla 6: Entre 0-200 DM + monto alto → Riesgo malo
riesgo_malo(App) :-
    oav(App, estado_cuenta, entre_0_200),
    oav(App, monto, M),
    M > 5000.

% Regla 7: Desempleado + monto elevado → Riesgo malo
riesgo_malo(App) :-
    oav(App, empleo, desempleado),
    oav(App, monto, M),
    M > 3000.


% ================================================================
% SECCIÓN 6: PREDICADOS DE INFERENCIA COMPUESTA
% ================================================================

% Determina el perfil de riesgo inferido para una solicitud
riesgo_para(App, bueno) :-
    riesgo_bueno(App), !.
riesgo_para(App, malo) :-
    riesgo_malo(App), !.
riesgo_para(App, indefinido) :-
    oav(App, estado_cuenta, _).

% Indica si el riesgo inferido coincide con el riesgo real del dataset
prediccion_correcta(App) :-
    riesgo_para(App, RiesgoInferido),
    oav(App, riesgo_real, RiesgoInferido).

% Solicitudes de monto elevado (>= 7000 DM) — mayor exposición
monto_elevado(App) :-
    oav(App, monto, M),
    M >= 7000.

% Indicador de riesgo compuesto
indicador_riesgo(App, alto) :-
    oav(App, estado_cuenta, negativo),
    oav(App, duracion, D), D > 24.
indicador_riesgo(App, medio) :-
    oav(App, estado_cuenta, entre_0_200),
    oav(App, monto, M), M > 3000.
indicador_riesgo(App, bajo) :-
    oav(App, estado_cuenta, sin_cuenta_corriente).
indicador_riesgo(App, bajo) :-
    oav(App, ahorro, mayor_1000).


% ================================================================
% SECCIÓN 7: REPRESENTACIÓN PROPOSICIONAL
% Forma proposicional de reglas: si(Condicion, Consecuencia)
% ================================================================

proposicion(regla_1,
    "Si estado_cuenta = sin_cuenta_corriente",
    "Entonces riesgo = bueno").

proposicion(regla_2,
    "Si ahorro >= 1000 DM",
    "Entonces riesgo = bueno").

proposicion(regla_3,
    "Si estado_cuenta = negativo Y duracion <= 12 meses",
    "Entonces riesgo = bueno").

proposicion(regla_4,
    "Si historial_credito = retraso_en_pago",
    "Entonces riesgo = malo").

proposicion(regla_5,
    "Si estado_cuenta = negativo Y duracion > 30 meses",
    "Entonces riesgo = malo").

proposicion(regla_v1,
    "Si tipo_dato(X) = nominal Y objetivo(X) = comparacion",
    "Entonces grafico_recomendado(X) = grafico_barras").

proposicion(regla_v2,
    "Si tipo_dato(X) = numerico Y objetivo(X) = distribucion",
    "Entonces grafico_recomendado(X) = histograma").

proposicion(regla_v3,
    "Si tipo_dato(X) = nominal Y objetivo(X) = composicion",
    "Entonces grafico_recomendado(X) = grafico_pastel").

proposicion(regla_v4,
    "Si tipo_dato(X) = continuo Y objetivo(X) = correlacion",
    "Entonces grafico_recomendado(X) = diagrama_dispersion").

proposicion(regla_v5,
    "Si tipo_dato(X) = continuo Y objetivo(X) = distribucion",
    "Entonces grafico_recomendado(X) = diagrama_cajas").


% ================================================================
% SECCIÓN 8: CONSULTAS DE DEMOSTRACIÓN
% Ejecutar estas consultas en SWI-Prolog para ver las inferencias
% ================================================================

% Consulta A: Mostrar todas las solicitudes con riesgo bueno inferido
% ?- riesgo_bueno(X), write(X), nl, fail ; true.

% Consulta B: Mostrar todas las solicitudes con riesgo malo inferido
% ?- riesgo_malo(X), write(X), nl, fail ; true.

% Consulta C: Verificar precisión de predicción vs riesgo real
% ?- prediccion_correcta(X), write(X), nl, fail ; true.

% Consulta D: Gráficos recomendados para el atributo monto
% ?- grafico_recomendado(monto, G), write(G), nl, fail ; true.

% Consulta E: Todos los atributos y sus gráficos recomendados
% ?- tipo_dato(Attr, _), grafico_recomendado(Attr, G), write(Attr-G), nl, fail ; true.

% Consulta F: Solicitudes de monto elevado (> 7000 DM)
% ?- monto_elevado(X), oav(X, monto, M), write(X-M), nl, fail ; true.

% Consulta G: Indicadores de riesgo alto
% ?- indicador_riesgo(X, alto), write(X), nl, fail ; true.

% Consulta H: Mostrar proposiciones del sistema
% ?- proposicion(Id, Condicion, Consecuencia), format("~w: ~w -> ~w~n", [Id, Condicion, Consecuencia]), fail ; true.

% Consulta I: Riesgo inferido para una solicitud específica
% ?- riesgo_para(app005, R).
% ?- riesgo_para(app009, R).

% Consulta J: Gráficos para atributos nominales con objetivo comparación
% ?- tipo_dato(A, nominal), objetivo_visualizacion(A, comparacion), grafico_recomendado(A, G), write(A-G), nl, fail ; true.
