# Teichmuller

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.Teichmuller</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 287 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 1 instance, 14 theorem.

## Reading path

One exit from this directory is [Lift](Lift.lean), imported by [Assembly/KummerReduction/FromHypotheses](../../Assembly/KummerReduction/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Teichmuller/Lift](Lift.lean) → [KummerReduction/FromHypotheses](../../Assembly/KummerReduction/FromHypotheses.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lift.lean](Lift.lean#L97) at line 97

~~~lean
theorem teichmuller_lift_exists_holds : PadicSections.G.KummerReductionSourceData.AdditiveTeichmullerMapExists := fun p _ k _ _ _ => ⟨OmExR.omD p k, OmExR.omD_isAdditiveModMaximalIdeal p k⟩
~~~

From [ResidueField.lean](ResidueField.lean#L53) at line 53

~~~lean
theorem isAlgClosed : IsAlgClosed (TeichmullerResidueField p) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueField.lean](ResidueField.lean) | [<code>OO</code>](ResidueField.lean#L13) | [<code>isAlgClosed</code>](ResidueField.lean#L53) | <code>Mathlib</code> |
| [ResidueEmbedding.lean](ResidueEmbedding.lean) | [<code>emb</code>](ResidueEmbedding.lean#L36) | [<code>existsO</code>](ResidueEmbedding.lean#L88) | [ResidueField](ResidueField.lean) |
| [Lift.lean](Lift.lean) | [<code>T</code>](Lift.lean#L17) | [<code>teichmuller_lift_exists_holds</code>](Lift.lean#L97) | [ResidueEmbedding](ResidueEmbedding.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [KummerReduction/Reduction](../../Assembly/KummerReduction/Reduction.lean) → [Teichmuller/Lift](Lift.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittRing | 2 | [Teichmuller/Lift](Lift.lean) → [WittRing/Main](../WittRing/Main.lean) |
| Assembly | 1 | [Teichmuller/Lift](Lift.lean) → [KummerReduction/FromHypotheses](../../Assembly/KummerReduction/FromHypotheses.lean) |
| TeichmullerRing | 1 | [Teichmuller/ResidueField](ResidueField.lean) → [TeichmullerRing/ResiduePart01](../TeichmullerRing/ResiduePart01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
