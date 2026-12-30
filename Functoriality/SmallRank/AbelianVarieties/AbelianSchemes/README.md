# Abelian Schemes

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Functoriality.SmallRank.AbelianVarieties.AbelianSchemes</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 15,016 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 143 def, 7 structure, 18 abbrev, 8 instance, 787 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [Statements/UnitaryShimuraVariety/ShimuraDatum](../../Statements/UnitaryShimuraVariety/ShimuraDatum.lean). Follow that import in reverse to see the surrounding argument.

[AbelianSchemes/BaseChange](BaseChange.lean) → [UnitaryShimuraVariety/ShimuraDatum](../../Statements/UnitaryShimuraVariety/ShimuraDatum.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `trivOn_iff`

In this directory, [AbelianSchemes.BirigidifiedClasses](BirigidifiedClasses.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Q : \mathsf{Pic} \thinspace ( \mathsf{pullback} \thinspace X . f \thinspace X . f ) )$

The conclusion is

$$
\mathsf{TrivOn} \thinspace Q \thinspace \varphi \leftrightarrow \mathsf{pbc} \thinspace ( \mathsf{g2} \thinspace \mathsf{hb} ) \thinspace Q = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trivOn_iff
    (Q : Pic (pullback X.f X.f)) :
    TrivOn Q φ ↔ pbc (g2 hb) Q = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DescentAlongInjective"]
    m1["BirigidifiedClasses"]
    m2["AbelianSchemes"]
    m3["JacobianIsomorphism<br/>LocusClosed"]
    m4["GoodReduction"]
    m5["IsogenyRelation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocallyIsomorphicOnBase.DescentAlongInjective](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/LocallyIsomorphicOnBase/DescentAlongInjective.lean) · [AbelianSchemes.BirigidifiedClasses](BirigidifiedClasses.lean) · [UnitaryShimuraVariety.AbelianSchemes](../../Statements/UnitaryShimuraVariety/AbelianSchemes.lean) · [LineBundles.JacobianIsomorphismLocusClosed](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/LineBundles/JacobianIsomorphismLocusClosed.lean) · [AbelianSchemes.GoodReduction](GoodReduction.lean) · [AbelianSchemes.IsogenyRelation](IsogenyRelation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HopfAlgebraTranslations.lean](HopfAlgebraTranslations.lean) | [<code>Pt</code>](HopfAlgebraTranslations.lean#L11) | [<code>pow_mem</code>](HopfAlgebraTranslations.lean#L819) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>AbS</code>](Defs.lean#L21) | [<code>frame_surj</code>](Defs.lean#L1584) | [SheavesOfModules/GluingOfCocycle](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/SheavesOfModules/GluingOfCocycle.lean) |
| [BaseChangeLemmas.lean](BaseChangeLemmas.lean) | — | [<code>cancel</code>](BaseChangeLemmas.lean#L89) | [Defs](Defs.lean) |
| [DegreeNormPower.lean](DegreeNormPower.lean) | [<code>emL</code>](DegreeNormPower.lean#L244) | [<code>_root_.UnitaryShimuraModels.divSub_holds</code>](DegreeNormPower.lean#L490) | [Defs](Defs.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>toB</code>](BaseChange.lean#L18) | [<code>factor_holds</code>](BaseChange.lean#L96) | [BaseChangeLemmas](BaseChangeLemmas.lean) |
| [SubgroupBaseChange.lean](SubgroupBaseChange.lean) | [<code>ModelChainState</code>](SubgroupBaseChange.lean#L321) | [<code>diag_conj</code>](SubgroupBaseChange.lean#L537) | [BaseChangeLemmas](BaseChangeLemmas.lean) |
| [UnramifiedAlgebraPoints.lean](UnramifiedAlgebraPoints.lean) | [<code>FrobeniusVerschiebungExists</code>](UnramifiedAlgebraPoints.lean#L131) | [<code>lift_ord</code>](UnramifiedAlgebraPoints.lean#L1388) | [SubgroupBaseChange](SubgroupBaseChange.lean) |
| [TorsionRigidity.lean](TorsionRigidity.lean) | — | [<code>rigid_tor</code>](TorsionRigidity.lean#L17) | [Defs](Defs.lean) |
| [Isogenies.lean](Isogenies.lean) | [<code>IsogenyFiniteHomSurjectiveFlat</code>](Isogenies.lean#L15) | [<code>isogOf_holds</code>](Isogenies.lean#L116) | [BaseChange](BaseChange.lean) |
| [FrobeniusSymmetricTensors.lean](FrobeniusSymmetricTensors.lean) | [<code>GroupTensorPower</code>](FrobeniusSymmetricTensors.lean#L41) | [<code>frob_holds</code>](FrobeniusSymmetricTensors.lean#L355) | [Isogenies](Isogenies.lean) |
| [BirigidifiedClasses.lean](BirigidifiedClasses.lean) | [<code>IsBirigidified</code>](BirigidifiedClasses.lean#L15) | [<code>clRigid_of_bcEx</code>](BirigidifiedClasses.lean#L224) | [Polarisation/BirigidifiedTorsionFree](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/Polarisation/BirigidifiedTorsionFree.lean) |
| [Rigidity.lean](Rigidity.lean) | [<code>HomScheme</code>](Rigidity.lean#L469) | [<code>nrm_of_iso</code>](Rigidity.lean#L582) | [BirigidifiedClasses](BirigidifiedClasses.lean) |
| [DescentFromPoints.lean](DescentFromPoints.lean) | [<code>Φ</code>](DescentFromPoints.lean#L64) | [<code>injectiveDescent_of_kernelDescent</code>](DescentFromPoints.lean#L531) | [Rigidity](Rigidity.lean) |
| [ValuationRingHomomorphisms.lean](ValuationRingHomomorphisms.lean) | [<code>HomDescendsToDvrField</code>](ValuationRingHomomorphisms.lean#L111) | [<code>hom_desc</code>](ValuationRingHomomorphisms.lean#L1077) | [Rigidity](Rigidity.lean) |
| [ClosedConditionsOnPoints.lean](ClosedConditionsOnPoints.lean) | [<code>zeroSec</code>](ClosedConditionsOnPoints.lean#L60) | [<code>killsKernelIsClosed_holds₂</code>](ClosedConditionsOnPoints.lean#L197) | [ValuationRingHomomorphisms](ValuationRingHomomorphisms.lean) |
| [GaloisDescent.lean](GaloisDescent.lean) | — | [<code>hom_desc</code>](GaloisDescent.lean#L180) | [ValuationRingHomomorphisms](ValuationRingHomomorphisms.lean) |
| [PolarizationKernel.lean](PolarizationKernel.lean) | [<code>FibAt</code>](PolarizationKernel.lean#L146) | [<code>injectiveDescent_holds</code>](PolarizationKernel.lean#L343) | [ValuationRingHomomorphisms](ValuationRingHomomorphisms.lean) |
| [KernelOrderDegree.lean](KernelOrderDegree.lean) | [<code>KernelTorsionSubgroup</code>](KernelOrderDegree.lean#L113) | [<code>ordCalc_holds</code>](KernelOrderDegree.lean#L354) | [PolarizationKernel](PolarizationKernel.lean) |
| [IsogenyRelation.lean](IsogenyRelation.lean) | [<code>IsogCrit</code>](IsogenyRelation.lean#L186) | [<code>exists_levelImage_of_rosatiCalculus₂</code>](IsogenyRelation.lean#L458) | [BirigidifiedClasses](BirigidifiedClasses.lean) |
| [GoodReduction.lean](GoodReduction.lean) | [<code>Ac</code>](GoodReduction.lean#L90) | [<code>goodRed_of_specialProper_of_degCen</code>](GoodReduction.lean#L1343) | [IsogenyRelation](IsogenyRelation.lean) |
| [WeilPairingCalculus.lean](WeilPairingCalculus.lean) | [<code>W</code>](WeilPairingCalculus.lean#L24) | [<code>aut_id</code>](WeilPairingCalculus.lean#L702) | [IsogenyRelation](IsogenyRelation.lean) |
| [ProductPairingsIsogenyAdjoint.lean](ProductPairingsIsogenyAdjoint.lean) | [<code>prodAb</code>](ProductPairingsIsogenyAdjoint.lean#L20) | [<code>quot</code>](ProductPairingsIsogenyAdjoint.lean#L303) | [GoodReduction](GoodReduction.lean) |
| [IsogenyCriterion.lean](IsogenyCriterion.lean) | [<code>e1</code>](IsogenyCriterion.lean#L414) | [<code>relCalc_holds</code>](IsogenyCriterion.lean#L904) | [WeilPairingCalculus](WeilPairingCalculus.lean) |
| [HomomorphismDescent.lean](HomomorphismDescent.lean) | [<code>toH</code>](HomomorphismDescent.lean#L16) | [<code>towerPointCalculus_holds₂</code>](HomomorphismDescent.lean#L192) | [WeilPairingCalculus](WeilPairingCalculus.lean) |
| [PreimageOrder.lean](PreimageOrder.lean) | [<code>toCl</code>](PreimageOrder.lean#L368) | [<code>two_le</code>](PreimageOrder.lean#L1029) | [KernelOrderDegree](KernelOrderDegree.lean) |
| [HomFunctorRepresentable.lean](HomFunctorRepresentable.lean) | [<code>bcHom</code>](HomFunctorRepresentable.lean#L17) | [<code>hom_fin</code>](HomFunctorRepresentable.lean#L104) | [HomomorphismDescent](HomomorphismDescent.lean) |
| [FiniteSubgroupQuotient.lean](FiniteSubgroupQuotient.lean) | — | [<code>quotient_existence_holds</code>](FiniteSubgroupQuotient.lean#L148) | [UnitaryShimuraVariety/DiscreteValuationCompletion](../../Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) |

## Inputs from outside

207 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 169 | [GoodReductionJacobian/RelativeGroupLawBaseChange](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/GoodReductionJacobian/RelativeGroupLawBaseChange.lean) → [AbelianSchemes/BaseChange](BaseChange.lean) |
| ModuliSpaces | 25 | [IntegralModels/CentralDegrees](../../ModuliSpaces/IntegralModels/CentralDegrees.lean) → [AbelianSchemes/KernelOrderDegree](KernelOrderDegree.lean) |
| Statements | 9 | [UnitaryShimuraVariety/AbelianSchemes](../../Statements/UnitaryShimuraVariety/AbelianSchemes.lean) → [AbelianSchemes/BaseChange](BaseChange.lean) |
| ComplexUniformization | 2 | [ComplexUniformization/CountablyManyConjugates](../ComplexUniformization/CountablyManyConjugates.lean) → [AbelianSchemes/ValuationRingHomomorphisms](ValuationRingHomomorphisms.lean) |
| Assembly | 1 | [UnitaryShimuraVariety/DiscreteValuationCompletion](../../Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) → [AbelianSchemes/FiniteSubgroupQuotient](FiniteSubgroupQuotient.lean) |

## Used outside by

360 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 171 | [AbelianSchemes/FrobeniusSymmetricTensors](FrobeniusSymmetricTensors.lean) → [TwistedShimuraVariety/Main](../../ModuliSpaces/TwistedShimuraVariety/Main.lean) |
| Reciprocity | 134 | [AbelianSchemes/BaseChange](BaseChange.lean) → [IwahoriLevel/IntegralPoints](../../../../Reciprocity/RegularWeight/ModuliSpaces/IwahoriLevel/IntegralPoints.lean) |
| Assembly | 16 | [AbelianSchemes/BaseChange](BaseChange.lean) → [UnitaryShimuraVariety/DiscreteValuationCompletion](../../Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) |
| ComplexUniformization | 12 | [AbelianSchemes/BaseChange](BaseChange.lean) → [ComplexUniformization/ContinuousFamiliesWeilPairing](../ComplexUniformization/ContinuousFamiliesWeilPairing.lean) |
| EllipticCurves | 6 | [AbelianSchemes/Isogenies](Isogenies.lean) → [OverCMFields/QuadraticOrderIsogeny](../../EllipticCurves/OverCMFields/QuadraticOrderIsogeny.lean) |
