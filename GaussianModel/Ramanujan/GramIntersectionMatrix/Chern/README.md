# Chern

[Project guide](../../../../README.md) · [Up to GramIntersectionMatrix](../README.md)

<code>GaussianModel.Ramanujan.GramIntersectionMatrix.Chern</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 969 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 inductive, 4 abbrev, 2 instance, 116 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GramIntersectionMatrix/Cocycle/ChernClasses](../Cocycle/ChernClasses.lean). Follow that import in reverse to see the surrounding argument.

[Chern/Main](Main.lean) → [Cocycle/ChernClasses](../Cocycle/ChernClasses.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L98) at line 98

~~~lean
theorem euler_eq_integral (h : X.BundleOfRank E e) (d : X.dim ≤ e) :
~~~

From [ChernCharacter.lean](ChernCharacter.lean#L84) at line 84

~~~lean
theorem map_total {ι : Type} [Fintype ι] {a : BundleGrothendieckRing X} (f : Map Y X) (g : ι → Y.G)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Newton.lean](Newton.lean) | [<code>Solves</code>](Newton.lean#L58) | [<code>prod_one_sub</code>](Newton.lean#L135) | <code>Mathlib.RingTheory.PowerSeries.Derivative</code> |
| [DirectImages.lean](DirectImages.lean) | — | [<code>eventually_null</code>](DirectImages.lean#L83) | [GradedModule/DirectImage](../../Variety/GradedModule/DirectImage.lean) |
| [ProjectiveBundle.lean](ProjectiveBundle.lean) | — | [<code>exists_space</code>](ProjectiveBundle.lean#L23) | [GradedModule/VarietyConstructions](../../Variety/GradedModule/VarietyConstructions.lean) |
| [Ring.lean](Ring.lean) | [<code>plain</code>](Ring.lean#L11) | [<code>pullPoly_X</code>](Ring.lean#L161) | [Cycles/BundleProducts](../../Cycles/BundleProducts.lean) |
| [Descent.lean](Descent.lean) | [<code>Descends</code>](Descent.lean#L9) | [<code>descends_of_relProj</code>](Descent.lean#L25) | [Ring](Ring.lean) |
| [SplittingPrinciple.lean](SplittingPrinciple.lean) | [<code>Splits</code>](SplittingPrinciple.lean#L12) | [<code>exists_splits</code>](SplittingPrinciple.lean#L92) | [Descent](Descent.lean) |
| [Smooth.lean](Smooth.lean) | [<code>hom</code>](Smooth.lean#L59) | [<code>pull_comp</code>](Smooth.lean#L108) | [Ring](Ring.lean) |
| [ChernCharacter.lean](ChernCharacter.lean) | [<code>root</code>](ChernCharacter.lean#L24) | [<code>map_total</code>](ChernCharacter.lean#L84) | [Smooth](Smooth.lean) |
| [Main.lean](Main.lean) | — | [<code>euler_eq_integral</code>](Main.lean#L98) | [ChernCharacter](ChernCharacter.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 16 | [GradedModule/Hom](../../Variety/GradedModule/Hom.lean) → [Chern/SplittingPrinciple](SplittingPrinciple.lean) |
| Cycles | 3 | [FrobeniusGrading/Grading](../../Cycles/FrobeniusGrading/Grading.lean) → [Chern/ChernCharacter](ChernCharacter.lean) |
| Excess | 1 | [Excess/LineQuotient](../Excess/LineQuotient.lean) → [Chern/SplittingPrinciple](SplittingPrinciple.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cocycle | 1 | [Chern/Main](Main.lean) → [Cocycle/ChernClasses](../Cocycle/ChernClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
