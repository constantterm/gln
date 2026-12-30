# Invariant Line

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.InvariantLine</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 235 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [InvariantLine](InvariantLine.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[InvariantLine/InvariantLine](InvariantLine.lean) → [Statements/LeavingOrdinaryComponent](../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [InvariantLine.lean](InvariantLine.lean#L215) at line 215

~~~lean
theorem ker_of_cob (hH : ∀ g, g ∈ H ↔ ArtinSoluble.P.Over 2 g 0) {χ : Γ p → (Qp p)ˣ} {c : Γ p → Qp p}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantLine.lean](InvariantLine.lean) | — | [<code>ker_of_cob</code>](InvariantLine.lean#L215) | [PeriodRings/PartialExponential](../../SolubleLayers/PadicPeriods/PeriodRings/PartialExponential.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [PadicPeriods/Embeddings](../../SolubleLayers/PadicPeriods/Embeddings.lean) → [InvariantLine/InvariantLine](InvariantLine.lean) |
| Functoriality | 1 | [PotentialDiagonalisability/SpecialFibre](../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) → [InvariantLine/InvariantLine](InvariantLine.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [InvariantLine/InvariantLine](InvariantLine.lean) → [Statements/LeavingOrdinaryComponent](../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
