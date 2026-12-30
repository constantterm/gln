# Schemes

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.Schemes</code>

**Scope.** 0 local files, 17 Lean files including subdirectories, 14,197 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 120 def, 15 structure, 6 abbrev, 10 instance, 605 theorem, 62 lemma.

## Reading path

One exit from this directory is [SmoothSchemes/EtaleChart](SmoothSchemes/EtaleChart.lean), imported by [EtaleCohomology/MiddleDegreeVanishing/FunctionalSymmetry](../EtaleCohomology/MiddleDegreeVanishing/FunctionalSymmetry.lean). Follow that import in reverse to see the surrounding argument.

[SmoothSchemes/EtaleChart](SmoothSchemes/EtaleChart.lean) → [MiddleDegreeVanishing/FunctionalSymmetry](../EtaleCohomology/MiddleDegreeVanishing/FunctionalSymmetry.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [SmoothSchemes/EtaleChart.lean](SmoothSchemes/EtaleChart.lean#L459) at line 459

~~~lean
theorem loSq (hP : PieceCalculus Λ) {X' X : SmallScheme₂} {p' : TruncationPiece X'} {g : X' ⟶ X} {p : TruncationPiece X} {K' : D Λ X'} {K : D Λ X} (φ : DerivedArrowOver g 0 K' K)
~~~

From [NormalisationTower/GenericEtaleness.lean](NormalisationTower/GenericEtaleness.lean#L1028) at line 1028

~~~lean
theorem integralTower_exists : IwahoriModel.IwahoriLevelModel₂.IntegralTowerExists := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [NormalisationTower](NormalisationTower/README.md) | 6 | [<code>integralTower_exists</code>](NormalisationTower/GenericEtaleness.lean#L1028) |
| [OrdinaryLocusCover](OrdinaryLocusCover/README.md) | 8 | [<code>hasFractionGluing_tensorProduct</code>](OrdinaryLocusCover/Defs.lean#L1364) |
| [SmoothSchemes](SmoothSchemes/README.md) | 3 | [<code>loSq</code>](SmoothSchemes/EtaleChart.lean#L459) |

## Inputs from outside

86 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 54 | [AbelianSchemes/Defs](../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/Defs.lean) → [NormalisationTower/GenericEtaleness](NormalisationTower/GenericEtaleness.lean) |
| EtaleCohomology | 7 | [MiddleDegreeVanishing/StalkCriterion](../EtaleCohomology/MiddleDegreeVanishing/StalkCriterion.lean) → [SmoothSchemes/EtaleChart](SmoothSchemes/EtaleChart.lean) |
| AutomorphicForms | 6 | [UnitaryCusps/UniformisedVarieties](../AutomorphicForms/UnitaryCusps/UniformisedVarieties.lean) → [OrdinaryLocusCover/Defs](OrdinaryLocusCover/Defs.lean) |
| AlgebraicGeometry | 4 | [IntegralReduced/ReducedOfSmooth](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/IntegralReduced/ReducedOfSmooth.lean) → [NormalisationTower/NormalSections](NormalisationTower/NormalSections.lean) |
| Lattices | 3 | [GeometryOfNumbers/LocalisedLattice](../Lattices/GeometryOfNumbers/LocalisedLattice.lean) → [OrdinaryLocusCover/Defs](OrdinaryLocusCover/Defs.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 7 | [NormalisationTower/GenericEtaleness](NormalisationTower/GenericEtaleness.lean) → [IwahoriModel/RealValuation](../ModuliSpaces/IwahoriModel/RealValuation.lean) |
| EtaleCohomology | 5 | [SmoothSchemes/EtaleChart](SmoothSchemes/EtaleChart.lean) → [MiddleDegreeVanishing/FunctionalSymmetry](../EtaleCohomology/MiddleDegreeVanishing/FunctionalSymmetry.lean) |
| AutomorphicForms | 1 | [OrdinaryLocusCover/Defs](OrdinaryLocusCover/Defs.lean) → [UnitaryCusps/CuspInstances](../AutomorphicForms/UnitaryCusps/CuspInstances.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
