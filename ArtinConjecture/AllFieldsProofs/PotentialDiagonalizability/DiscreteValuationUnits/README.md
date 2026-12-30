# Discrete Valuation Units

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DiscreteValuationUnits</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 86 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [PotentialDiagonalizability/DiagonalEnds/ConnectionToDiagonal](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/ConnectionToDiagonal.lean). Follow that import in reverse to see the surrounding argument.

[DiscreteValuationUnits/Lemmas](Lemmas.lean) → [DiagonalEnds/ConnectionToDiagonal](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/ConnectionToDiagonal.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L61) at line 61

~~~lean
theorem assoc_sub {R : Type} [CommRing R] [IsDomain R] {S : Subring R} [IsDomain S] [IsDiscreteValuationRing S]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>assoc_sub</code>](Lemmas.lean#L61) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [DiscreteValuationUnits/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DiscreteValuationUnits/Lemmas](Lemmas.lean) → [DiagonalEnds/ConnectionToDiagonal](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/ConnectionToDiagonal.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
