# Correspondences

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Reciprocity.RegularWeight.EtaleCohomology.Correspondences</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 17,788 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 200 def, 4 structure, 44 abbrev, 9 instance, 827 theorem.

## Reading path

One exit from this directory is [IntegralPoints](IntegralPoints.lean), imported by [GaloisRepresentations/LocalData/Transport](../../GaloisRepresentations/LocalData/Transport.lean). Follow that import in reverse to see the surrounding argument.

[Correspondences/IntegralPoints](IntegralPoints.lean) → [LocalData/Transport](../../GaloisRepresentations/LocalData/Transport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dCo_add`

In this directory, [Correspondences.TangentVectors](TangentVectors.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b \thinspace c : B )$

The conclusion is

$$
\mathsf{dCo} \thinspace s \thinspace i \thinspace ( b + c ) = \mathsf{dCo} \thinspace s \thinspace i \thinspace b + \mathsf{dCo} \thinspace s \thinspace i \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dCo_add
    (b c : B) :
    dCo s i (b + c) = dCo s i b + dCo s i c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NearbyCyclesUnit"]
    m1["TangentVectors"]
    m2["OpenPoints"]
    m3["StalkStatements"]
    m4["PointwiseWeights"]
    m5["FunctionalSymmetry"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Correspondences.NearbyCyclesUnit](NearbyCyclesUnit.lean) · [Correspondences.TangentVectors](TangentVectors.lean) · [Correspondences.OpenPoints](OpenPoints.lean) · [Correspondences.StalkStatements](StalkStatements.lean) · [Correspondences.PointwiseWeights](PointwiseWeights.lean) · [MiddleDegreeVanishing.FunctionalSymmetry](../MiddleDegreeVanishing/FunctionalSymmetry.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrictlyHenselianDomains.lean](StrictlyHenselianDomains.lean) | [<code>AbsInt</code>](StrictlyHenselianDomains.lean#L20) | [<code>comp_bijective_of_supported</code>](StrictlyHenselianDomains.lean#L794) | [PoincareDuality/OffDiagonal](../../../../Functoriality/SmallRank/EtaleCohomology/PoincareDuality/OffDiagonal.lean) |
| [ProjectiveCompactification.lean](ProjectiveCompactification.lean) | — | [<code>exists_isPush_extensionByZero_general</code>](ProjectiveCompactification.lean#L453) | [AffineLine/ShriekVanishing](../../../../Functoriality/SmallRank/EtaleCohomology/AffineLine/ShriekVanishing.lean) |
| [IsolatedPoints.lean](IsolatedPoints.lean) | — | [<code>sec_inj</code>](IsolatedPoints.lean#L39) | [Correspondences/ResidueFieldsFiniteFibres](../../../../Functoriality/SmallRank/Schemes/Correspondences/ResidueFieldsFiniteFibres.lean) |
| [IntegralPoints.lean](IntegralPoints.lean) | [<code>CutCohomologicalCorrespondence</code>](IntegralPoints.lean#L132) | [<code>u_act_rPiece_act_of_isOp</code>](IntegralPoints.lean#L1316) | [StrictlyHenselianDomains](StrictlyHenselianDomains.lean) |
| [GraphOfCover.lean](GraphOfCover.lean) | [<code>gr</code>](GraphOfCover.lean#L20) | [<code>PiecePullbackStalkIso.cartPt</code>](GraphOfCover.lean#L1363) | [IntegralPoints](IntegralPoints.lean) |
| [LocalPurity.lean](LocalPurity.lean) | [<code>GeometricCompactificationData</code>](LocalPurity.lean#L392) | [<code>normalised_functional_push_eq</code>](LocalPurity.lean#L1211) | [ProjectiveCompactification](ProjectiveCompactification.lean) |
| [PushPullCalculus.lean](PushPullCalculus.lean) | [<code>PieceStandingHypotheses</code>](PushPullCalculus.lean#L1333) | [<code>shY_of_universalArrowSheafOnOpen</code>](PushPullCalculus.lean#L1313) | [IntegralPoints](IntegralPoints.lean) |
| [WeightsUnderBaseChange.lean](WeightsUnderBaseChange.lean) | [<code>FinLift</code>](WeightsUnderBaseChange.lean#L106) | [<code>weightBaseChange_holds</code>](WeightsUnderBaseChange.lean#L1037) | [LocalPurity](LocalPurity.lean) |
| [InverseRelation.lean](InverseRelation.lean) | [<code>FibreBaseChangeOfPush</code>](InverseRelation.lean#L307) | [<code>FibreTransportAtPoint.sheafCutArrowComparison_of</code>](InverseRelation.lean#L926) | [PushPullCalculus](PushPullCalculus.lean) |
| [NearbyCyclesUnit.lean](NearbyCyclesUnit.lean) | [<code>FibFin</code>](NearbyCyclesUnit.lean#L179) | [<code>sheafG_of_modelProperties</code>](NearbyCyclesUnit.lean#L728) | [PushPullCalculus](PushPullCalculus.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>fv</code>](ExtensionByZero.lean#L140) | [<code>wt_h0</code>](ExtensionByZero.lean#L423) | [WeightsUnderBaseChange](WeightsUnderBaseChange.lean) |
| [Composition.lean](Composition.lean) | [<code>CorrespondenceFibreProduct₂</code>](Composition.lean#L21) | [<code>rlComp_of_compWtF</code>](Composition.lean#L1176) | [WeightsUnderBaseChange](WeightsUnderBaseChange.lean) |
| [StalkStatements.lean](StalkStatements.lean) | [<code>SpecialFibreData</code>](StalkStatements.lean#L323) | [<code>relAll_of</code>](StalkStatements.lean#L1036) | [WeightsUnderBaseChange](WeightsUnderBaseChange.lean) |
| [WeightedFibreSums.lean](WeightedFibreSums.lean) | — | [<code>wtLc_of</code>](WeightedFibreSums.lean#L250) | [Composition](Composition.lean) |
| [CartesianArrows.lean](CartesianArrows.lean) | [<code>IsCartesianAt</code>](CartesianArrows.lean#L22) | [<code>split_van</code>](CartesianArrows.lean#L865) | [StalkStatements](StalkStatements.lean) |
| [OpenRestriction.lean](OpenRestriction.lean) | — | [<code>fin_s2</code>](OpenRestriction.lean#L140) | [StalkStatements](StalkStatements.lean) |
| [TransposeWeights.lean](TransposeWeights.lean) | — | [<code>transposeVanishesOnDivisor_of</code>](TransposeWeights.lean#L48) | [StalkStatements](StalkStatements.lean) |
| [FiniteEtaleTrace.lean](FiniteEtaleTrace.lean) | [<code>WtU</code>](FiniteEtaleTrace.lean#L79) | [<code>symK_holds</code>](FiniteEtaleTrace.lean#L393) | [CartesianArrows](CartesianArrows.lean) |
| [KernelRelation.lean](KernelRelation.lean) | [<code>KernelRelationComp</code>](KernelRelation.lean#L18) | [<code>fibSpl</code>](KernelRelation.lean#L503) | [CartesianArrows](CartesianArrows.lean) |
| [LocalisationRestriction.lean](LocalisationRestriction.lean) | [<code>CutEta</code>](LocalisationRestriction.lean#L127) | [<code>FibreTransportCut.cutEta</code>](LocalisationRestriction.lean#L157) | [CartesianArrows](CartesianArrows.lean) |
| [OpenPoints.lean](OpenPoints.lean) | [<code>IsClosedRestriction</code>](OpenPoints.lean#L108) | [<code>exists_extensionByZero_lift</code>](OpenPoints.lean#L475) | [CartesianArrows](CartesianArrows.lean) |
| [UniqueFactorisations.lean](UniqueFactorisations.lean) | [<code>UnivAll</code>](UniqueFactorisations.lean#L20) | [<code>zero_of_closed</code>](UniqueFactorisations.lean#L814) | [InverseRelation](InverseRelation.lean) |
| [ExtensionByZeroPullback.lean](ExtensionByZeroPullback.lean) | — | [<code>pwPull</code>](ExtensionByZeroPullback.lean#L173) | [OpenPoints](OpenPoints.lean) |
| [TangentVectors.lean](TangentVectors.lean) | [<code>dCo</code>](TangentVectors.lean#L21) | [<code>SpecialFibrePurity.vsPur</code>](TangentVectors.lean#L876) | [UniqueFactorisations](UniqueFactorisations.lean) |
| [PointwiseWeights.lean](PointwiseWeights.lean) | — | [<code>partB_of_thomClassFactorization</code>](PointwiseWeights.lean#L299) | [TangentVectors](TangentVectors.lean) |

## Inputs from outside

127 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 77 | [AffineLine/ShriekVanishing](../../../../Functoriality/SmallRank/EtaleCohomology/AffineLine/ShriekVanishing.lean) → [Correspondences/IntegralPoints](IntegralPoints.lean) |
| MiddleDegreeVanishing | 23 | [MiddleDegreeVanishing/StalkCriterion](../MiddleDegreeVanishing/StalkCriterion.lean) → [Correspondences/IntegralPoints](IntegralPoints.lean) |
| NearbyCycleOperators | 21 | [NearbyCycleOperators/ModelsAndPoints](../NearbyCycleOperators/ModelsAndPoints.lean) → [Correspondences/IntegralPoints](IntegralPoints.lean) |
| IwahoriCells | 3 | [IwahoriCells/CornerCell](../IwahoriCells/CornerCell.lean) → [Correspondences/KernelRelation](KernelRelation.lean) |
| NearbyCycles | 2 | [NearbyCycles/NullstellensatzPoint](../NearbyCycles/NullstellensatzPoint.lean) → [Correspondences/CartesianArrows](CartesianArrows.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MiddleDegreeVanishing | 34 | [Correspondences/CartesianArrows](CartesianArrows.lean) → [MiddleDegreeVanishing/FunctionalSymmetry](../MiddleDegreeVanishing/FunctionalSymmetry.lean) |
| EichlerShimura | 4 | [Correspondences/GraphOfCover](GraphOfCover.lean) → [EichlerShimura/ProperBaseChange](../EichlerShimura/ProperBaseChange.lean) |
| NearbyCycles | 3 | [Correspondences/IntegralPoints](IntegralPoints.lean) → [NearbyCycles/NullstellensatzPoint](../NearbyCycles/NullstellensatzPoint.lean) |
| GaloisRepresentations | 1 | [Correspondences/IntegralPoints](IntegralPoints.lean) → [LocalData/Transport](../../GaloisRepresentations/LocalData/Transport.lean) |
| Modifications | 1 | [Correspondences/WeightsUnderBaseChange](WeightsUnderBaseChange.lean) → [Modifications/OpenSubmodels](../Modifications/OpenSubmodels.lean) |
