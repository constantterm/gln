# Contraction

[Project guide](../../../../README.md) · [Up to DepthTwo](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthTwo.Contraction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 185 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 5 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [DepthTwo/CuspRelations/Statement](../CuspRelations/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Contraction/Statement](Statement.lean) → [CuspRelations/Statement](../CuspRelations/Statement.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
def groupRingBasisSubOne (O : Type) [CommRing O] {h k : ℕ} (m : Fin h) :
~~~

From [AugmentationBound.lean](AugmentationBound.lean#L133) at line 133

~~~lean
theorem augmentationBoundAtTorsionPoints_holds : augmentationBoundAtTorsionPoints p :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>groupRingBasisSubOne</code>](Statement.lean#L10) | — | <code>Mathlib.NumberTheory.Padics.Complex</code> |
| [AugmentationBound.lean](AugmentationBound.lean) | — | [<code>augmentationBoundAtTorsionPoints_holds</code>](AugmentationBound.lean#L133) | [Statement](Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneSenTheory | 1 | [Shapiro/FourierAnalysis](../../RankOneSenTheory/AbelRelation/Shapiro/FourierAnalysis.lean) → [Contraction/AugmentationBound](AugmentationBound.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InnerNilpotentPart | 3 | [Contraction/AugmentationBound](AugmentationBound.lean) → [KoszulAlgebra/LevelComparison](../../InnerNilpotentPart/KoszulAlgebra/LevelComparison.lean) |
| CuspRelations | 2 | [Contraction/Statement](Statement.lean) → [CuspRelations/Statement](../CuspRelations/Statement.lean) |
| MarkedGroupsManyCusps | 1 | [Contraction/AugmentationBound](AugmentationBound.lean) → [ProjectorDerivativeVanishing/FirstOrderMinors](../../MarkedGroupsManyCusps/ProjectorDerivativeVanishing/FirstOrderMinors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
