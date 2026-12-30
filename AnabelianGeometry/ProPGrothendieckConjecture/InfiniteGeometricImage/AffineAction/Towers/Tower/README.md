# Tower

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Towers.Tower</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 612 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 7 def, 42 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [InfiniteGeometricImage/AffineAction/Preliminaries](../../Preliminaries.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Lemmas](Lemmas.lean) → [AffineAction/Preliminaries](../../Preliminaries.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L23) at line 23

~~~lean
theorem hs_of (fr : AffineActionFrame) (ro : RootsMapOntoRoots) (tx : RootTowerProperties) : HS := by
~~~

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem rootTowerProperties_of_weightCounting (fr : AffineActionFrame) (ro : RootsMapOntoRoots) (gr : FixingNormalSubgroupKillsImage) (ct : WeightCountingStatement) : RootTowerProperties := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedVectors.lean](FixedVectors.lean) | [<code>weightList</code>](FixedVectors.lean#L8) | [<code>fixed_of_fixed_off_weight_zero</code>](FixedVectors.lean#L84) | <code>Mathlib</code> |
| [SmallTower.lean](SmallTower.lean) | — | [<code>existsSmallTowerNoFixedClass_of</code>](SmallTower.lean#L6) | [ProPSurfaceExtensions/Defs](../../../ProPSurfaceExtensions/Defs.lean) |
| [TwoForms.lean](TwoForms.lean) | [<code>hasTwoIndependentKillingForms</code>](TwoForms.lean#L11) | [<code>exists_open_twoFormsKillEachFloor</code>](TwoForms.lean#L107) | [UniversalNorms/LeastTower](../../../UniversalNorms/LeastTower.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>isTowerDefiningForm</code>](Equivariance.lean#L12) | [<code>imageRootWeightZeroSubgroup_equivariant</code>](Equivariance.lean#L81) | [Multiplier/FormsOnRoots](../Multiplier/FormsOnRoots.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>hsB</code>](Lemmas.lean#L17) | [<code>hs_of</code>](Lemmas.lean#L23) | [Growth/NaturalOperators](../../Growth/NaturalOperators.lean) |
| [NormalSubgroups.lean](NormalSubgroups.lean) | [<code>isTowerCuttingForm</code>](NormalSubgroups.lean#L16) | [<code>Fx_Xb_of_GR_CT</code>](NormalSubgroups.lean#L125) | [FixedVectors](FixedVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>rootTowerProperties_of_weightCounting</code>](Main.lean#L16) | [NormalSubgroups](NormalSubgroups.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalNorms | 5 | [UniversalNorms/LeastTower](../../../UniversalNorms/LeastTower.lean) → [Tower/Lemmas](Lemmas.lean) |
| RootMultiplicityStatements.lean | 3 | [AffineAction/RootMultiplicityStatements](../../RootMultiplicityStatements.lean) → [Tower/Lemmas](Lemmas.lean) |
| Growth | 2 | [Growth/NaturalOperators](../../Growth/NaturalOperators.lean) → [Tower/Lemmas](Lemmas.lean) |
| VirtuallySolubleAction | 2 | [Cocycles/BoundedFunctionRing](../../../../VirtuallySolubleAction/BoundedFunctions/Cocycles/BoundedFunctionRing.lean) → [Tower/Lemmas](Lemmas.lean) |
| Centralizers | 1 | [Centralizers/DualBasis](../../../Centralizers/DualBasis.lean) → [Tower/SmallTower](SmallTower.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries.lean | 4 | [Tower/Lemmas](Lemmas.lean) → [AffineAction/Preliminaries](../../Preliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
