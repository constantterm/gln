# Towers

[Project guide](../../../../../README.md) · [Up to AffineAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Towers</code>

**Scope.** 0 local files, 96 Lean files including subdirectories, 8,232 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 59 def, 6 structure, 1 abbrev, 537 theorem.

## Reading path

One exit from this directory is [Multiplier/Main](Multiplier/Main.lean), imported by [InfiniteGeometricImage/AffineAction/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Multiplier/Main](Multiplier/Main.lean) → [AffineAction/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Multiplier/Main.lean](Multiplier/Main.lean#L51) at line 51

~~~lean
theorem b0_of (fr : AffineActionFrame) (km : LogNilpotencyIndexExists) (jb : JordanBlockBottomWeights) (ro : RootsMapOntoRoots) (cp : NoPositiveBottomWithOneRoot) : B0 := by
~~~

From [Orthogonality/Main.lean](Orthogonality/Main.lean#L16) at line 16

~~~lean
theorem orthogonality_of_rootTower (fr : AffineActionFrame) (tx : RootTowerProperties) : LA := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cocycles](Cocycles/README.md) | 8 | [<code>mainStatement_of_hypotheses</code>](Cocycles/CosetMass.lean#L125) |
| [Measures](Measures/README.md) | 13 | [<code>fixedMeasuresVanish_holds</code>](Measures/Basic.lean#L74) |
| [Multiplier](Multiplier/README.md) | 4 | [<code>b0_of</code>](Multiplier/Main.lean#L51) |
| [Orthogonality](Orthogonality/README.md) | 9 | [<code>orthogonality_of_rootTower</code>](Orthogonality/Main.lean#L16) |
| [RootCount](RootCount/README.md) | 7 | [<code>r2_of</code>](RootCount/Main.lean#L10) |
| [RootOrbits](RootOrbits/README.md) | 9 | [<code>rootOrbitsPermuted_of_rootTower</code>](RootOrbits/Main.lean#L39) |
| [SecondKindRelation](SecondKindRelation/README.md) | 9 | [<code>j2_of</code>](SecondKindRelation/Main.lean#L18) |
| [Tower](Tower/README.md) | 7 | [<code>hs_of</code>](Tower/Lemmas.lean#L23) |
| [TowerModule](TowerModule/README.md) | 16 | [<code>existsTowerHomologyModule_of_rootTowerProperties</code>](TowerModule/Main.lean#L121) |
| [UniversalNorms](UniversalNorms/README.md) | 14 | [<code>noUniversalNorm_towerTop_of_rootTowerProperties</code>](UniversalNorms/Main.lean#L16) |

## Inputs from outside

134 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalNorms | 31 | [UniversalNorms/ClassStabilizer](../../UniversalNorms/ClassStabilizer.lean) → [UniversalNorms/Main](UniversalNorms/Main.lean) |
| RootMultiplicityStatements.lean | 20 | [AffineAction/RootMultiplicityStatements](../RootMultiplicityStatements.lean) → [Cocycles/CosetMass](Cocycles/CosetMass.lean) |
| Centralizers | 18 | [Centralizers/FormOfFamily](../../Centralizers/FormOfFamily.lean) → [TowerModule/Main](TowerModule/Main.lean) |
| Growth | 9 | [Growth/NaturalOperators](../Growth/NaturalOperators.lean) → [TowerModule/Main](TowerModule/Main.lean) |
| LogarithmWeights | 8 | [Characters/Part03](../../LogarithmWeights/Characters/Part03.lean) → [TowerModule/Main](TowerModule/Main.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries.lean | 16 | [Cocycles/CosetMass](Cocycles/CosetMass.lean) → [AffineAction/Preliminaries](../Preliminaries.lean) |
| Main.lean | 6 | [Multiplier/Main](Multiplier/Main.lean) → [AffineAction/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
