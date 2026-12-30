# Correspondence Ring

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>Results.Clauses.Motives.CorrespondenceRing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 401 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 17 def, 3 structure, 27 theorem.

## Reading path

One exit from this directory is [ChowMain](ChowMain.lean), imported by [Motives/HomologicalMotives/ChowMain](../HomologicalMotives/ChowMain.lean). Follow that import in reverse to see the surrounding argument.

[CorrespondenceRing/ChowMain](ChowMain.lean) → [HomologicalMotives/ChowMain](../HomologicalMotives/ChowMain.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [ChowMain.lean](ChowMain.lean#L25) at line 25

~~~lean
theorem ringResult : RingResult :=
~~~

From [CompositionSteps.lean](CompositionSteps.lean#L12) at line 12

~~~lean
def St_flag' : Prop := ∀ (κ : Type) [Field κ] (d d' n : ℕ) (X : Scheme.{0}) (e : X ⟶ Space κ n) [IsClosedImmersion e], SmoothOfRelativeDimension d (e ≫ Space.π κ n) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OperatorFamilies.lean](OperatorFamilies.lean) | [<code>Data</code>](OperatorFamilies.lean#L47) | [<code>Data.lift</code>](OperatorFamilies.lean#L149) | [Projectors/EquivariantImage](../Projectors/EquivariantImage.lean) |
| [CompositionSteps.lean](CompositionSteps.lean) | [<code>St_flag'</code>](CompositionSteps.lean#L12) | — | [Correspondences/AdicCoefficientSteps](../Correspondences/AdicCoefficientSteps.lean) |
| [ChowStatement.lean](ChowStatement.lean) | [<code>Composition</code>](ChowStatement.lean#L13) | — | [Correspondences/ChowStatement](../Correspondences/ChowStatement.lean) |
| [ChowLiftingProjectors.lean](ChowLiftingProjectors.lean) | [<code>Place</code>](ChowLiftingProjectors.lean#L14) | [<code>lifting_of</code>](ChowLiftingProjectors.lean#L109) | [ChowStatement](ChowStatement.lean) |
| [ChowMain.lean](ChowMain.lean) | — | [<code>ringResult</code>](ChowMain.lean#L25) | [ChowLiftingProjectors](ChowLiftingProjectors.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correspondences | 4 | [Correspondences/ChowMain](../Correspondences/ChowMain.lean) → [CorrespondenceRing/ChowMain](ChowMain.lean) |
| ChowCorrespondences | 3 | [ChowCorrespondences/Composition](../ChowCorrespondences/Composition.lean) → [CorrespondenceRing/ChowMain](ChowMain.lean) |
| TraceMap | 2 | [TraceMap/LinearSectionClass](../TraceMap/LinearSectionClass.lean) → [CorrespondenceRing/ChowMain](ChowMain.lean) |
| Chow | 1 | [Chow/DivisorProduct](../Chow/DivisorProduct.lean) → [CorrespondenceRing/ChowMain](ChowMain.lean) |
| ChowCohomology | 1 | [ChowCohomology/FiniteEtaleGysin](../ChowCohomology/FiniteEtaleGysin.lean) → [CorrespondenceRing/ChowMain](ChowMain.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChowCorrespondences | 5 | [CorrespondenceRing/ChowStatement](ChowStatement.lean) → [ChowCorrespondences/Examples](../ChowCorrespondences/Examples.lean) |
| Chow | 3 | [CorrespondenceRing/CompositionSteps](CompositionSteps.lean) → [Chow/DivisorProduct](../Chow/DivisorProduct.lean) |
| HomologicalMotives | 3 | [CorrespondenceRing/ChowMain](ChowMain.lean) → [HomologicalMotives/ChowMain](../HomologicalMotives/ChowMain.lean) |
| AllFields | 2 | [CorrespondenceRing/ChowMain](ChowMain.lean) → [Kunneth/PureSchemeProducts](../../../AllFields/Kunneth/PureSchemeProducts.lean) |
| TraceMap | 2 | [CorrespondenceRing/CompositionSteps](CompositionSteps.lean) → [TraceMap/Product](../TraceMap/Product.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
