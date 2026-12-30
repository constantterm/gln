# Local Constancy

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.AllWeights.PadicHodgeTheory.LocalConstancy</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 5,015 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 36 def, 6 structure, 6 abbrev, 12 instance, 347 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/WeightMonodromy/JannsenFromDeRham](../../Assembly/WeightMonodromy/JannsenFromDeRham.lean). Follow that import in reverse to see the surrounding argument.

[LocalConstancy/Main](Main.lean) → [WeightMonodromy/JannsenFromDeRham](../../Assembly/WeightMonodromy/JannsenFromDeRham.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem`

In this directory, [LocalConstancy.FunctionBanachAlgebra](FunctionBanachAlgebra.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : E . \mathsf{Pre} )$

The conclusion is

$$
\exists s , 0 \le s \land f \in L \thinspace E \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem
    (f : E.Pre) :
    ∃ s, 0 ≤ s ∧ f ∈ L E s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionBanachAlgebra"]
    m1["PeriodFunctionRing"]
    m2["NormWittLemmas"]
    m3["AxSenTate"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
```

[LocalConstancy.FunctionBanachAlgebra](FunctionBanachAlgebra.lean) · [LocalConstancy.PeriodFunctionRing](PeriodFunctionRing.lean) · [LocalConstancy.NormWittLemmas](NormWittLemmas.lean) · [LocalConstancy.AxSenTate](AxSenTate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DenseNumberField.lean](DenseNumberField.lean) | — | [<code>finiteIndex_fixingSubgroup</code>](DenseNumberField.lean#L115) | <code>Mathlib</code> |
| [FunctionBanachAlgebra.lean](FunctionBanachAlgebra.lean) | [<code>Evaluation</code>](FunctionBanachAlgebra.lean#L9) | [<code>exists_map</code>](FunctionBanachAlgebra.lean#L281) | <code>Mathlib</code> |
| [IdentityTheorem.lean](IdentityTheorem.lean) | [<code>IsOverconvergentPowerSeries</code>](IdentityTheorem.lean#L136) | [<code>IsOverconvergentPowerSeries.eq</code>](IdentityTheorem.lean#L188) | [LocallyAnalytic/BinomialLogarithm](../../../../PadicHodgeTheory/DeRham/LocallyAnalytic/BinomialLogarithm.lean) |
| [PadicExponential.lean](PadicExponential.lean) | [<code>ex</code>](PadicExponential.lean#L26) | [<code>exists_series</code>](PadicExponential.lean#L226) | [LocallyAnalytic/BinomialLogarithm](../../../../PadicHodgeTheory/DeRham/LocallyAnalytic/BinomialLogarithm.lean) |
| [Decompletion.lean](Decompletion.lean) | [<code>gen</code>](Decompletion.lean#L15) | [<code>exists_descent_near</code>](Decompletion.lean#L212) | [PadicExponential](PadicExponential.lean) |
| [TateSenConditions.lean](TateSenConditions.lean) | [<code>perp</code>](TateSenConditions.lean#L128) | [<code>exists_tateSen</code>](TateSenConditions.lean#L183) | [Decompletion](Decompletion.lean) |
| [FrobeniusFixedRing.lean](FrobeniusFixedRing.lean) | [<code>FrobeniusFixedRing</code>](FrobeniusFixedRing.lean#L14) | [<code>Sim.comp</code>](FrobeniusFixedRing.lean#L67) | [PeriodRings/CyclotomicPeriod](../../../../PadicHodgeTheory/DeRham/PeriodRings/CyclotomicPeriod.lean) |
| [FibreRepresentation.lean](FibreRepresentation.lean) | [<code>IsRep</code>](FibreRepresentation.lean#L18) | [<code>IsRep.of_matches</code>](FibreRepresentation.lean#L68) | [FrobeniusFixedRing](FrobeniusFixedRing.lean) |
| [FrobeniusRegularisation.lean](FrobeniusRegularisation.lean) | [<code>Bplus</code>](FrobeniusRegularisation.lean#L17) | [<code>mem_pow_of_norm_le</code>](FrobeniusRegularisation.lean#L263) | [FrobeniusFixedRing](FrobeniusFixedRing.lean) |
| [PeriodInverses.lean](PeriodInverses.lean) | — | [<code>sum_pow_eq</code>](PeriodInverses.lean#L134) | [Cyclotomic/Fields](../../../../PadicHodgeTheory/DeRham/Cyclotomic/Fields.lean) |
| [FrobeniusFixedRingMaps.lean](FrobeniusFixedRingMaps.lean) | [<code>rp</code>](FrobeniusFixedRingMaps.lean#L46) | [<code>exists_lift</code>](FrobeniusFixedRingMaps.lean#L106) | [FrobeniusRegularisation](FrobeniusRegularisation.lean) |
| [ExtendedRobbaRings.lean](ExtendedRobbaRings.lean) | [<code>Periods</code>](ExtendedRobbaRings.lean#L19) | [<code>Periods.norm_coeff_le</code>](ExtendedRobbaRings.lean#L141) | [PeriodInverses](PeriodInverses.lean) |
| [NormWittLemmas.lean](NormWittLemmas.lean) | — | [<code>map_self</code>](NormWittLemmas.lean#L98) | [ExtendedRobbaRings](ExtendedRobbaRings.lean) |
| [PeriodFunctionRing.lean](PeriodFunctionRing.lean) | [<code>eval</code>](PeriodFunctionRing.lean#L31) | [<code>exists_hom</code>](PeriodFunctionRing.lean#L206) | [NormWittLemmas](NormWittLemmas.lean) |
| [AxSenTate.lean](AxSenTate.lean) | — | [<code>mem_lambdaInfinity</code>](AxSenTate.lean#L227) | [PeriodFunctionRing](PeriodFunctionRing.lean) |
| [TowerDescent.lean](TowerDescent.lean) | [<code>star</code>](TowerDescent.lean#L139) | [<code>IsSystem.exists_fixed</code>](TowerDescent.lean#L158) | [AxSenTate](AxSenTate.lean) |
| [DifferenceModule.lean](DifferenceModule.lean) | [<code>IsBasis</code>](DifferenceModule.lean#L179) | [<code>IsBasis.map</code>](DifferenceModule.lean#L256) | [TowerDescent](TowerDescent.lean) |
| [BoundedPole.lean](BoundedPole.lean) | [<code>Θ</code>](BoundedPole.lean#L107) | [<code>exists_pole</code>](BoundedPole.lean#L132) | [PeriodRings/TateVanishing](../../../../PadicHodgeTheory/DeRham/PeriodRings/TateVanishing.lean) |
| [TransportSeries.lean](TransportSeries.lean) | [<code>IsSeries</code>](TransportSeries.lean#L141) | [<code>IsSeries.exists_pole</code>](TransportSeries.lean#L223) | [BoundedPole](BoundedPole.lean) |
| [ParallelTransport.lean](ParallelTransport.lean) | [<code>IsNear</code>](ParallelTransport.lean#L26) | [<code>IsNear.equivariant</code>](ParallelTransport.lean#L171) | [TransportSeries](TransportSeries.lean) |
| [LocalSystems.lean](LocalSystems.lean) | [<code>Pairs</code>](LocalSystems.lean#L19) | [<code>exists_sim</code>](LocalSystems.lean#L222) | [ParallelTransport](ParallelTransport.lean) |
| [FamilyLocalSystem.lean](FamilyLocalSystem.lean) | — | [<code>exists_near</code>](FamilyLocalSystem.lean#L199) | [LocalSystems](LocalSystems.lean) |
| [AlgebraicPoint.lean](AlgebraicPoint.lean) | — | [<code>exists_algebraic</code>](AlgebraicPoint.lean#L157) | [FamilyLocalSystem](FamilyLocalSystem.lean) |
| [Statement.lean](Statement.lean) | [<code>LocalConstancyAtP</code>](Statement.lean#L10) | — | [WeightMonodromy/CohomologyStatements](../../EtaleCohomology/WeightMonodromy/CohomologyStatements.lean) |
| [CrystallineMap.lean](CrystallineMap.lean) | [<code>toPadicComplexInt</code>](CrystallineMap.lean#L19) | [<code>exists_toCris</code>](CrystallineMap.lean#L85) | [FrobeniusFixedRingMaps](FrobeniusFixedRingMaps.lean) |
| [Main.lean](Main.lean) | [<code>Pair</code>](Main.lean#L135) | [<code>localConstancyAtP</code>](Main.lean#L202) | [CrystallineMap](CrystallineMap.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 7 | [LocallyAnalytic/BinomialLogarithm](../../../../PadicHodgeTheory/DeRham/LocallyAnalytic/BinomialLogarithm.lean) → [LocalConstancy/PadicExponential](PadicExponential.lean) |
| EtaleCohomology | 5 | [KisinLocalConstancy/Correspondence](../../EtaleCohomology/KisinLocalConstancy/Correspondence.lean) → [LocalConstancy/Main](Main.lean) |
| RigidGeometry | 5 | [DiscCover/AlgebraicFunctionExpansion](../../RigidGeometry/DiscCover/AlgebraicFunctionExpansion.lean) → [LocalConstancy/AlgebraicPoint](AlgebraicPoint.lean) |
| Functoriality | 2 | [AdmissibleRepresentations/Defs](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Defs.lean) → [LocalConstancy/Statement](Statement.lean) |
| PeriodRingComparison | 1 | [PeriodRingComparison/RingHomExtension](../PeriodRingComparison/RingHomExtension.lean) → [LocalConstancy/FrobeniusFixedRingMaps](FrobeniusFixedRingMaps.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [LocalConstancy/Main](Main.lean) → [WeightMonodromy/JannsenFromDeRham](../../Assembly/WeightMonodromy/JannsenFromDeRham.lean) |
