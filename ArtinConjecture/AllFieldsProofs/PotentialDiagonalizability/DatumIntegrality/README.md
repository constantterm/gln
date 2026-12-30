# Datum Integrality

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DatumIntegrality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 282 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [IntegralityKey](IntegralityKey.lean), imported by [PotentialDiagonalizability/Perturbation/Integrality](../../RankInduction/PotentialDiagonalizability/Perturbation/Integrality.lean). Follow that import in reverse to see the surrounding argument.

[DatumIntegrality/IntegralityKey](IntegralityKey.lean) → [Perturbation/Integrality](../../RankInduction/PotentialDiagonalizability/Perturbation/Integrality.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IntegralityKey.lean](IntegralityKey.lean#L55) at line 55

~~~lean
theorem integral {h c₀ : ℕ}
~~~

From [Lemmas.lean](Lemmas.lean#L52) at line 52

~~~lean
theorem map_rel {B : Type} [CommRing B] (f : B →+* B) (T : B) (X P P' : Matrix (Fin n) (Fin n) B)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixIdentity.lean](MatrixIdentity.lean) | — | [<code>unit_near</code>](MatrixIdentity.lean#L32) | [PotentialDiagonalisability/SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) |
| [Smallness.lean](Smallness.lean) | — | [<code>small_matrix_mul_right</code>](Smallness.lean#L55) | [PotentialDiagonalisability/SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) |
| [IntegralityKey.lean](IntegralityKey.lean) | — | [<code>integral</code>](IntegralityKey.lean#L55) | [Smallness](Smallness.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>map_rel</code>](Lemmas.lean#L52) | [PotentialDiagonalisability/Statements](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Statements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [PotentialDiagonalisability/SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) → [DatumIntegrality/Lemmas](Lemmas.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 3 | [DatumIntegrality/IntegralityKey](IntegralityKey.lean) → [Perturbation/Integrality](../../RankInduction/PotentialDiagonalizability/Perturbation/Integrality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
