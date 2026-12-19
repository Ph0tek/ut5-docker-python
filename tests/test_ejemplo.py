from ejemplo import sumar, es_par


def test_sumar():
    assert sumar(2, 3) == 5
    assert sumar(-1, 1) == 0


def test_es_par():
    assert es_par(4)
    assert not es_par(7)
