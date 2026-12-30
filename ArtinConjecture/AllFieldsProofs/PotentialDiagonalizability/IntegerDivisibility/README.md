# Integer Divisibility

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.IntegerDivisibility</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 83 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [PotentialDiagonalizability/CrystallinePoints/FrobeniusMatrix](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/FrobeniusMatrix.lean). Follow that import in reverse to see the surrounding argument.

[IntegerDivisibility/Lemmas](Lemmas.lean) → [CrystallinePoints/FrobeniusMatrix](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/FrobeniusMatrix.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L50) at line 50

~~~lean
theorem cont_of {E : PadicCoeffField p} (H : Subgroup (Γ p)) (V : LRep p n) (hV1 : IsRepL H V)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>cont_of</code>](Lemmas.lean#L50) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [IntegerDivisibility/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [IntegerDivisibility/Lemmas](Lemmas.lean) → [CrystallinePoints/FrobeniusMatrix](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/FrobeniusMatrix.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
