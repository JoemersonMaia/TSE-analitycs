WITH tb_cand AS(

SELECT SQ_CANDIDATO,
        SG_UF,
        DS_CARGO,
        SG_PARTIDO,
        NM_PARTIDO,
        DT_NASCIMENTO,
        DS_GENERO,
        DS_GRAU_INSTRUCAO,
        DS_ESTADO_CIVIL,
        DS_COR_RACA,
        DS_OCUPACAO

FROM tb_candidaturas
LIMIT 100
)

SELECT
        SQ_CANDIDATO,
        cas(VR_BEM_CANDIDATO)
FROM tb_bens
LIMIT 100