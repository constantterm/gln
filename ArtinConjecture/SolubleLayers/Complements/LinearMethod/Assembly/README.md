# Assembly

[Project guide](../../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Assembly</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,397 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 73 theorem.

## Reading path

One exit from this directory is [Families](Families.lean), imported by [Complements/LinearMethod/MainTheorems](../MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Families](Families.lean) → [LinearMethod/MainTheorems](../MainTheorems.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Families.lean](Families.lean#L142) at line 142

~~~lean
theorem _root_.ArtinSoluble.Main.Partner.F : type_of% (@_root_.ArtinSoluble.Main.Partner.F_type _) := @_root_.ArtinSoluble.Main.Partner.F_proof
~~~

From [AxisExistence.lean](AxisExistence.lean#L13) at line 13

~~~lean
theorem _root_.ArtinSoluble.Main.Partner.B2 : type_of% (@_root_.ArtinSoluble.Main.Partner.B2_type _) := @_root_.ArtinSoluble.Main.Partner.B2_proof
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Archimedean.lean](Archimedean.lean) | — | [<code>_root_.ArtinSoluble.L.Fam.Partner.arch</code>](Archimedean.lean#L9) | [Assembly/InfinitesimalParameter](../../../LinearMethod/Assembly/InfinitesimalParameter.lean) |
| [FundamentalEigenform.lean](FundamentalEigenform.lean) | — | [<code>_root_.ArtinSoluble.L.Op.fundEigen</code>](FundamentalEigenform.lean#L22) | [Assembly/Automorphic](../../../LinearMethod/Assembly/Automorphic.lean) |
| [FixedPrimes.lean](FixedPrimes.lean) | — | [<code>_root_.ArtinSoluble.L.Fix.topFive</code>](FixedPrimes.lean#L118) | [Assembly/FixedPrimesPreliminaries](../../../LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
| [OrdinaryTwist.lean](OrdinaryTwist.lean) | — | [<code>_root_.ArtinSoluble.L.PatchedFamilies.Ord.Line.Partner.genTw</code>](OrdinaryTwist.lean#L55) | [Assembly/Ordinary](../../../LinearMethod/Assembly/Ordinary.lean) |
| [LocalExactness.lean](LocalExactness.lean) | — | [<code>_root_.ArtinSoluble.L.Fam.Partner.inductionBaseChangeExact₂</code>](LocalExactness.lean#L16) | [Assembly/LocalPreliminaries](../../../LinearMethod/Assembly/LocalPreliminaries.lean) |
| [LevelComparison.lean](LevelComparison.lean) | — | [<code>_root_.ArtinSoluble.L.PatchedFamilies.Partner.levF</code>](LevelComparison.lean#L412) | [LocalExactness](LocalExactness.lean) |
| [Families.lean](Families.lean) | — | [<code>_root_.ArtinSoluble.Main.Partner.F</code>](Families.lean#L142) | [Main/FamilyHypotheses](../../Main/FamilyHypotheses.lean) |
| [TowerHypothesis.lean](TowerHypothesis.lean) | — | [<code>_root_.ArtinSoluble.L.Fam.Partner.z82</code>](TowerHypothesis.lean#L11) | [Assembly/Tower](../../../LinearMethod/Assembly/Tower.lean) |
| [AxisExistence.lean](AxisExistence.lean) | — | [<code>_root_.ArtinSoluble.Main.Partner.B2</code>](AxisExistence.lean#L13) | [Assembly/Part03](../../../LinearMethod/Assembly/Part03.lean) |
| [WeakTransfer.lean](WeakTransfer.lean) | — | [<code>_root_.ArtinSoluble.Main.Partner.A</code>](WeakTransfer.lean#L151) | [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) |
| [FamilyForm.lean](FamilyForm.lean) | — | [<code>_root_.ArtinSoluble.L.Fam.Partner.descentsToralLevelZero₃</code>](FamilyForm.lean#L7) | [Assembly/FamilyPropertiesProof](../../../LinearMethod/Assembly/FamilyPropertiesProof.lean) |
| [FamilyProperties.lean](FamilyProperties.lean) | — | [<code>_root_.ArtinSoluble.L.Fix.LimitFormRealisation.auxiliaryFamilyStatements_realisation</code>](FamilyProperties.lean#L12) | [Families](Families.lean) |
| [HidaTower.lean](HidaTower.lean) | — | [<code>L.Nodes.TowHida_holds</code>](HidaTower.lean#L11) | [FamilyProperties](FamilyProperties.lean) |
| [HeckeModel.lean](HeckeModel.lean) | — | [<code>_root_.ArtinSoluble.Main.Joint.F_R_hecke</code>](HeckeModel.lean#L11) | [Assembly/FamiliesToModel](../../../LinearMethod/Assembly/FamiliesToModel.lean) |
| [Model.lean](Model.lean) | — | [<code>_root_.ArtinSoluble.Main.Joint.F_R_model</code>](Model.lean#L16) | [FamilyProperties](FamilyProperties.lean) |
| [SlicedTower.lean](SlicedTower.lean) | — | [<code>_root_.ArtinSoluble.L.Fam.Partner.slicedC</code>](SlicedTower.lean#L27) | [HidaTower](HidaTower.lean) |
| [LinearImplication.lean](LinearImplication.lean) | — | [<code>_root_.ArtinSoluble.Main.Partner.B_linear</code>](LinearImplication.lean#L264) | [Assembly/Part02](../../../LinearMethod/Assembly/Part02.lean) |
| [LargeScalars.lean](LargeScalars.lean) | — | [<code>_root_.ArtinSoluble.L.Partner.toB</code>](LargeScalars.lean#L20) | [Assembly/Part04](../../../LinearMethod/Assembly/Part04.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 18 | [Assembly/FamiliesToModel](../../../LinearMethod/Assembly/FamiliesToModel.lean) → [Assembly/HeckeModel](HeckeModel.lean) |
| SphericalEigenvalues | 6 | [SphericalEigenvalues/AuxiliaryFamilyHypotheses](../SphericalEigenvalues/AuxiliaryFamilyHypotheses.lean) → [Assembly/LevelComparison](LevelComparison.lean) |
| Main | 5 | [Main/FamilyHypotheses](../../Main/FamilyHypotheses.lean) → [Assembly/AxisExistence](AxisExistence.lean) |
| Families | 4 | [Axis/ArchimedeanTypes](../Families/Axis/ArchimedeanTypes.lean) → [Assembly/Archimedean](Archimedean.lean) |
| FixedPrimes | 3 | [FixedPrimes/Hypotheses02](../FixedPrimes/Hypotheses02.lean) → [Assembly/FixedPrimes](FixedPrimes.lean) |

## Used outside by

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphericalEigenvalues | 27 | [Assembly/FamilyProperties](FamilyProperties.lean) → [SphericalEigenvalues/SliceLinear](../SphericalEigenvalues/SliceLinear.lean) |
| Families | 16 | [Assembly/Archimedean](Archimedean.lean) → [Families/ThetaLimits](../Families/ThetaLimits.lean) |
| Multivectors | 10 | [Assembly/FamilyForm](FamilyForm.lean) → [Germs/EulerFactors](../Multivectors/Germs/EulerFactors.lean) |
| Crystalline | 8 | [Assembly/FamilyProperties](FamilyProperties.lean) → [RootTower/CrystallineOfKurihara](../Crystalline/RootTower/CrystallineOfKurihara.lean) |
| FixedPrimes | 8 | [Assembly/FixedPrimes](FixedPrimes.lean) → [FixedPrimes/Main](../FixedPrimes/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
