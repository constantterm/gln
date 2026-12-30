# Uniform Filtration Bound

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.UniformFiltrationBound</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 437 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 structure, 3 abbrev, 42 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[UniformFiltrationBound/Basic](Basic.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L435) at line 435

~~~lean
theorem fil_mono {m n : ℤ} (h : m ≤ n) {x : BdR p} (hx : x ∈ Fil p n) : x ∈ Fil p m := fil_le hx h
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Good</code>](Basic.lean#L292) | [<code>fil_mono</code>](Basic.lean#L435) | [PeriodRings/PartialExponential](../../../SolubleLayers/PadicPeriods/PeriodRings/PartialExponential.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [LinearMethod/Weights](../../../SolubleLayers/LinearMethod/Weights.lean) → [UniformFiltrationBound/Basic](Basic.lean) |
| Functoriality | 1 | [PotentialDiagonalisability/SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) → [UniformFiltrationBound/Basic](Basic.lean) |
| Reciprocity | 1 | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) → [UniformFiltrationBound/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [UniformFiltrationBound/Basic](Basic.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
