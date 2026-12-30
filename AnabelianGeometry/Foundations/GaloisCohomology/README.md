# Galois Cohomology

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology</code>

**Scope.** 0 local files, 303 Lean files including subdirectories, 23,925 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 332 def, 6 structure, 8 abbrev, 10 instance, 982 theorem.

## Reading path

One exit from this directory is [FrobeniusOnCocycles/Roots](FrobeniusOnCocycles/Roots.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusOnCocycles/Roots](FrobeniusOnCocycles/Roots.lean) → [Purity/MainTheorems](../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `nz`

In this subtree, [FrobeniusOnCocycles.Roots](FrobeniusOnCocycles/Roots.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : 0 \notin A )$

The conclusion is

$$
\forall x \in A , x \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nz
    (h : 0 ∉ A) :
    ∀ x ∈ A, x ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSums"]
    m1["FrobeniusOn<br/>Cocycles.Roots"]
    m2["ProductFormula.Roots"]
    m3["MainTheorems"]
    m4["FromReciprocity"]
    m5["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Duality.PowerSums](../LFunctions/Duality/PowerSums.lean) · [FrobeniusOnCocycles.Roots](FrobeniusOnCocycles/Roots.lean) · [ProductFormula.Roots](../Statements/ProductFormula/Roots.lean) · [Purity.MainTheorems](../GaloisRepresentations/Purity/MainTheorems.lean) · [FunctionFieldEulerCharacteristic.FromReciprocity](../GaloisRepresentations/FunctionFieldEulerCharacteristic/FromReciprocity.lean) · [ProductFormula.Assembly](../LFunctions/ProductFormula/Assembly.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CharacterPullback](CharacterPullback/README.md) | 19 | [<code>pull_of</code>](CharacterPullback/Main.lean#L34) |
| [ContinuousCocycles](ContinuousCocycles/README.md) | 7 | [<code>GeometricCocycles</code>](ContinuousCocycles/Defs.lean#L13) |
| [CrossedHomomorphismTrace](CrossedHomomorphismTrace/README.md) | 8 | [<code>equivariantTraceFormula_holds</code>](CrossedHomomorphismTrace/Main.lean#L13) |
| [CrossedHomomorphisms](CrossedHomomorphisms/README.md) | 13 | [<code>quotientInfiniteTorsionFree_holds</code>](CrossedHomomorphisms/InfiniteTorsionFree.lean#L70) |
| [DegenerateKummerCase](DegenerateKummerCase/README.md) | 23 | [<code>mem_levelGroup_of_mem_barPart</code>](DegenerateKummerCase/FieldSizes.lean#L113) |
| [FreeProLCocycles](FreeProLCocycles/README.md) | 8 | [<code>dual_small</code>](FreeProLCocycles/AdicModules.lean#L91) |
| [FrobeniusNormalization](FrobeniusNormalization/README.md) | 22 | [<code>exponent_dvd_of_Qb_eq_pow</code>](FrobeniusNormalization/FieldSizeExponents.lean#L44) |
| [FrobeniusOnCocycles](FrobeniusOnCocycles/README.md) | 9 | [<code>_root_.PadicSections.G.FunctionFieldLanglands.ProductFormulaTraceTheory.f0_holds₂</code>](FrobeniusOnCocycles/Roots.lean#L88) |
| [GradedLimit](GradedLimit/README.md) | 8 | [<code>augmentationCusp_done</code>](GradedLimit/Main.lean#L12) |
| [InducedModules](InducedModules/README.md) | 8 | [<code>transfer_trans</code>](InducedModules/Transfer.lean#L35) |
| [InverseLimit](InverseLimit/README.md) | 8 | [<code>FiniteModuleLimit.Good</code>](InverseLimit/Statement.lean#L7) |
| [KummerApproximation](KummerApproximation/README.md) | 8 | [<code>cyclotomicLayerHeckeCharacters_of_digits</code>](KummerApproximation/DigitHomomorphisms.lean#L14) |
| [KummerClasses](KummerClasses/README.md) | 15 | [<code>kummerClassesOfSUnits_of</code>](KummerClasses/Main.lean#L13) |
| [KummerCocycles](KummerCocycles/README.md) | 4 | [<code>inertiaGenerators_ab</code>](KummerCocycles/InertiaGenerators.lean#L133) |
| [KummerDatum](KummerDatum/README.md) | 20 | [<code>kummerZeroIffTrivialFamily_holds</code>](KummerDatum/Kernel.lean#L9) |
| [KummerEquivariance](KummerEquivariance/README.md) | 5 | [<code>kummerVanishingOffNondegenerate_holds</code>](KummerEquivariance/DegenerateElements.lean#L7) |
| [KummerNorm](KummerNorm/README.md) | 5 | [<code>conclusionNormDescent_proof</code>](KummerNorm/Main.lean#L16) |
| [KummerReadings](KummerReadings/README.md) | 22 | [<code>card_rootsField_eq_pow</code>](KummerReadings/RootsFieldCardinality.lean#L24) |
| [KummerTheory](KummerTheory/README.md) | 13 | [<code>torsion_nsmul_picardTransportEquiv_eq_zero_iff</code>](KummerTheory/PicardTransport.lean#L247) |
| [KummerTransfer](KummerTransfer/README.md) | 24 | [<code>FixedFieldApproximation</code>](KummerTransfer/ApproximationStatement.lean#L7) |
| [KummerUnits](KummerUnits/README.md) | 7 | [<code>kummerUnits_statement_holds</code>](KummerUnits/Main.lean#L14) |
| [LangTheorem](LangTheorem/README.md) | 8 | [<code>langKummerRelationScalingFixed_holds</code>](LangTheorem/Main.lean#L12) |
| [LatticeCocycles](LatticeCocycles/README.md) | 13 | [<code>existsStableLattice_holds</code>](LatticeCocycles/StableLattice.lean#L15) |
| [ModTwoClasses](ModTwoClasses/README.md) | 6 | [<code>exists_cocycle_descent</code>](ModTwoClasses/CocycleDescent.lean#L68) |
| [RestrictionToInertia](RestrictionToInertia/README.md) | 15 | [<code>res_holds</code>](RestrictionToInertia/Main.lean#L60) |
| [UnramifiedKummerTheory](UnramifiedKummerTheory/README.md) | 5 | [<code>exists_pow_mem_range_of_forall_fixed</code>](UnramifiedKummerTheory/FixedElementsInseparable.lean#L9) |

## Inputs from outside

195 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 39 | [TameInertia/Main](../GaloisRepresentations/TameInertia/Main.lean) → [FrobeniusOnCocycles/Part06](FrobeniusOnCocycles/Part06.lean) |
| ProfiniteGroups | 30 | [ClosedRelations/FieldStatements](../ProfiniteGroups/ClosedRelations/FieldStatements.lean) → [KummerReadings/RootsFieldCardinality](KummerReadings/RootsFieldCardinality.lean) |
| FundamentalGroups | 29 | [ProLTower/Clauses](../FundamentalGroups/ProLTower/Clauses.lean) → [LatticeCocycles/StableLatticeStatement](LatticeCocycles/StableLatticeStatement.lean) |
| FieldTheory | 17 | [CyclotomicPrimeDivisors/Main](../FieldTheory/CyclotomicPrimeDivisors/Main.lean) → [KummerReadings/Main](KummerReadings/Main.lean) |
| LFunctions | 14 | [Duality/PowerSums](../LFunctions/Duality/PowerSums.lean) → [FrobeniusOnCocycles/Roots](FrobeniusOnCocycles/Roots.lean) |

## Used outside by

82 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 14 | [KummerTheory/PicardTransport](KummerTheory/PicardTransport.lean) → [OpenSubgroupField/FixedField](../FundamentalGroups/OpenSubgroupField/FixedField.lean) |
| Assembly | 13 | [KummerReadings/Main](KummerReadings/Main.lean) → [PlacesAndCharacters/Part02](../Assembly/PlacesAndCharacters/Part02.lean) |
| Valuations | 11 | [KummerTransfer/ApproximationStatement](KummerTransfer/ApproximationStatement.lean) → [Approximation/ValuationSubrings](../Valuations/Approximation/ValuationSubrings.lean) |
| TraceFormula | 10 | [FrobeniusOnCocycles/Part06](FrobeniusOnCocycles/Part06.lean) → [CocycleTrace/Conditional](../TraceFormula/CocycleTrace/Conditional.lean) |
| LFunctions | 8 | [FrobeniusOnCocycles/Roots](FrobeniusOnCocycles/Roots.lean) → [ProductFormula/Assembly](../LFunctions/ProductFormula/Assembly.lean) |
