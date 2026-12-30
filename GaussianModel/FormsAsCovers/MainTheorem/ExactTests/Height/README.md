# Height

[Project guide](../../../../../README.md) · [Up to ExactTests](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.ExactTests.Height</code>

**Scope.** 3 local files, 52 Lean files including subdirectories, 6,579 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 159 def, 29 structure, 1 inductive, 23 abbrev, 10 instance, 614 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MainTheorem/ExactTests/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Height/Main](Main.lean) → [ExactTests/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem eventually_hasHeight {t l} (hi : i * i = -1) (two : fdeg n = 2) (bases : Near.Copy.IsBases i K t l) (family : True.IsFamily pr) (rank : 2 ≤ frank n) :
~~~

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
def Tames (κ : TheoryConstantsCost) (z W H F : P → ℝ) (θ : Tests.Poly P) (R ε : ℝ) : Prop := ∀ᶠ T in (whole P).rich, Fit κ T → R • T.H - H ∈ T.Nef →
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ChernClass](ChernClass/README.md) | 12 | [<code>lift_inverse</code>](ChernClass/SeriesNaturality.lean#L107) |
| [Flags](Flags/README.md) | 12 | [<code>eventually_flags</code>](Flags/Main.lean#L43) |
| [Induction](Induction/README.md) | 8 | [<code>Flags.Frozen.chern_eq_zero</code>](Induction/Main.lean#L111) |
| [MetricIndependence](MetricIndependence/README.md) | 6 | [<code>exists_height</code>](MetricIndependence/Main.lean#L87) |
| [NegligibleClasses](NegligibleClasses/README.md) | 11 | [<code>exists_tames</code>](NegligibleClasses/Main.lean#L19) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>GreenClassMap</code>](Defs.lean#L8) | — | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>Tames</code>](Statement.lean#L12) | — | [ExactTests/AnalysisAtInfinity](../AnalysisAtInfinity.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_hasHeight</code>](Main.lean#L16) | [MetricIndependence/Main](MetricIndependence/Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAtInfinity | 5 | [Tubes/CellLabels](../../../FormsAtInfinity/CuspFormClass/Tubes/CellLabels.lean) → [Flags/SingleTube](Flags/SingleTube.lean) |
| AnalysisAtInfinity.lean | 2 | [ExactTests/AnalysisAtInfinity](../AnalysisAtInfinity.lean) → [Flags/Main](Flags/Main.lean) |
| GroupContinuity | 2 | [GroupContinuity/Tubes](../GroupContinuity/Tubes.lean) → [Flags/NearlyFlatDivisors](Flags/NearlyFlatDivisors.lean) |
| Defs.lean | 1 | [ExactTests/Defs](../Defs.lean) → [Flags/SingleTube](Flags/SingleTube.lean) |
| NearClass | 1 | [RealPlaces/Thom](../../../NearClass/RealPlaces/Thom.lean) → [Flags/Defs](Flags/Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Height/Main](Main.lean) → [ExactTests/Main](../Main.lean) |
| Purity | 1 | [Height/Statement](Statement.lean) → [Purity/Patch](../Purity/Patch.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
