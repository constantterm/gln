# Finite Coefficient Field

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.FiniteCoefficientField</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 39 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/AuxiliaryFields/FiniteFieldOfEntries](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/FiniteFieldOfEntries.lean). Follow that import in reverse to see the surrounding argument.

[FiniteCoefficientField/Main](Main.lean) → [AuxiliaryFields/FiniteFieldOfEntries](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/FiniteFieldOfEntries.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem entriesFin' (𝒦 : PadicCoeffField p) [FiniteDimensional ℚ_[p] 𝒦] (V : LRep p n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>entriesFin'</code>](Main.lean#L10) | [AdmissibleRepresentations/DecompositionGroup](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DecompositionGroup.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [AdmissibleRepresentations/DecompositionGroup](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DecompositionGroup.lean) → [FiniteCoefficientField/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [FiniteCoefficientField/Main](Main.lean) → [AuxiliaryFields/FiniteFieldOfEntries](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/FiniteFieldOfEntries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
