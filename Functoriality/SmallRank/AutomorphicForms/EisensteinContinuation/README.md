# Eisenstein Continuation

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.EisensteinContinuation</code>

**Scope.** 32 local files, 32 Lean files including subdirectories, 11,111 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 188 def, 12 structure, 18 abbrev, 16 instance, 721 theorem, 13 lemma.

## Reading path

One exit from this directory is [CuspidalUnitaryRepresentation](CuspidalUnitaryRepresentation.lean), imported by [Assembly/CuspForms/FunctionsAndRepresentations](../../Assembly/CuspForms/FunctionsAndRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[EisensteinContinuation/CuspidalUnitaryRepresentation](CuspidalUnitaryRepresentation.lean) → [CuspForms/FunctionsAndRepresentations](../../Assembly/CuspForms/FunctionsAndRepresentations.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `reg_iff`

In this directory, [EisensteinContinuation.KernelDifferences](KernelDifferences.lean#L216) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c \thinspace a \thinspace b : \mathsf{Fin} \thinspace n \rbrace$

The conclusion is

$$
\mathsf{Reg} \thinspace ( \beta 0 \thinspace c ) \thinspace c \thinspace a \thinspace b \leftrightarrow a \le c \land c \lt b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reg_iff
    {c a b : Fin n} :
    Reg (β0 c) c a b ↔ a ≤ c ∧ c < b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MetaplecticBasic"]
    m1["KernelDifferences"]
    m2["OrbitIntegralVanishing"]
    m3["AdelicCoverTopology"]
    m4["RapidDecay"]
    m5["ConstantTerms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[EisensteinContinuation.MetaplecticBasic](MetaplecticBasic.lean) · [EisensteinContinuation.KernelDifferences](KernelDifferences.lean) · [EisensteinContinuation.OrbitIntegralVanishing](OrbitIntegralVanishing.lean) · [EisensteinContinuation.AdelicCoverTopology](AdelicCoverTopology.lean) · [EisensteinContinuation.RapidDecay](RapidDecay.lean) · [EisensteinContinuation.ConstantTerms](ConstantTerms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CasimirOperator.lean](CasimirOperator.lean) | [<code>Ctx</code>](CasimirOperator.lean#L12) | [<code>stLip</code>](CasimirOperator.lean#L442) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>Data</code>](Statement.lean#L22) | — | <code>Mathlib</code> |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>StQ</code>](IntermediateStatements.lean#L5) | — | [Statement](Statement.lean) |
| [WeierstrassFactorisation.lean](WeierstrassFactorisation.lean) | — | [<code>glue</code>](WeierstrassFactorisation.lean#L181) | [Statement](Statement.lean) |
| [Basic.lean](Basic.lean) | [<code>WeightedFunctionSubmodule</code>](Basic.lean#L74) | [<code>Hecke.iterate_constantTerm₂</code>](Basic.lean#L191) | [IntermediateStatements](IntermediateStatements.lean) |
| [CharacteristicPolynomial.lean](CharacteristicPolynomial.lean) | [<code>EntireCoefficientPolynomialFamilies</code>](CharacteristicPolynomial.lean#L5) | [<code>stQ</code>](CharacteristicPolynomial.lean#L76) | [IntermediateStatements](IntermediateStatements.lean) |
| [BoundedFunctionals.lean](BoundedFunctionals.lean) | [<code>IsModerateGrowthBoundedFunctional</code>](BoundedFunctionals.lean#L42) | [<code>eisensteinContinuation_of_convergence</code>](BoundedFunctionals.lean#L156) | [Basic](Basic.lean) |
| [UniquenessOfSolutions.lean](UniquenessOfSolutions.lean) | [<code>Fn</code>](UniquenessOfSolutions.lean#L306) | [<code>exists_constantTerm_eq_flatSection_add</code>](UniquenessOfSolutions.lean#L365) | [Basic](Basic.lean) |
| [FredholmFiniteness.lean](FredholmFiniteness.lean) | [<code>EmbeddingRangeClosure</code>](FredholmFiniteness.lean#L109) | [<code>eisensteinContinuation_holds</code>](FredholmFiniteness.lean#L758) | [UniquenessOfSolutions](UniquenessOfSolutions.lean) |
| [DoubleCosets.lean](DoubleCosets.lean) | [<code>wl</code>](DoubleCosets.lean#L9) | [<code>exists_std</code>](DoubleCosets.lean#L158) | [AdelicGroups/MatrixGroups](../../Adeles/AdelicGroups/MatrixGroups.lean) |
| [IteratedDifferences.lean](IteratedDifferences.lean) | [<code>IteratedDifference₅</code>](IteratedDifferences.lean#L7) | [<code>small_prod</code>](IteratedDifferences.lean#L126) | [AdelicGroups/HaarMeasures](../../Adeles/AdelicGroups/HaarMeasures.lean) |
| [CuspidalUnfolding.lean](CuspidalUnfolding.lean) | — | [<code>integral_tsum_eq_zero_of_constantTerm_eq_zero</code>](CuspidalUnfolding.lean#L12) | [Unfolding/AbstractUnfolding](../../LFunctions/Unfolding/AbstractUnfolding.lean) |
| [OrbitIntegralVanishing.lean](OrbitIntegralVanishing.lean) | — | [<code>orbit_zero</code>](OrbitIntegralVanishing.lean#L132) | [Unfolding/AbstractUnfolding](../../LFunctions/Unfolding/AbstractUnfolding.lean) |
| [CuspidalUnitaryRepresentation.lean](CuspidalUnitaryRepresentation.lean) | [<code>closedInvariantToLp</code>](CuspidalUnitaryRepresentation.lean#L16) | [<code>ev_lev</code>](CuspidalUnitaryRepresentation.lean#L417) | [CasimirOperator](CasimirOperator.lean) |
| [MetaplecticDefs.lean](MetaplecticDefs.lean) | [<code>Setup</code>](MetaplecticDefs.lean#L101) | [<code>genFn_zero</code>](MetaplecticDefs.lean#L26) | [IntermediateStatements](IntermediateStatements.lean) |
| [MetaplecticHypotheses.lean](MetaplecticHypotheses.lean) | [<code>MetaplecticHypotheses</code>](MetaplecticHypotheses.lean#L48) | — | [MetaplecticDefs](MetaplecticDefs.lean) |
| [BruhatStatement.lean](BruhatStatement.lean) | [<code>BruhatConstantTerm</code>](BruhatStatement.lean#L7) | — | [MetaplecticHypotheses](MetaplecticHypotheses.lean) |
| [MetaplecticBasic.lean](MetaplecticBasic.lean) | [<code>Lev</code>](MetaplecticBasic.lean#L416) | [<code>exp_sum_div_le_Hr_mul</code>](MetaplecticBasic.lean#L1375) | [MetaplecticHypotheses](MetaplecticHypotheses.lean) |
| [UnipotentCocompactness.lean](UnipotentCocompactness.lean) | [<code>m0</code>](UnipotentCocompactness.lean#L37) | [<code>exists_isQ_adelicRadicalGL</code>](UnipotentCocompactness.lean#L168) | [DoubleCosets](DoubleCosets.lean) |
| [AdelicCoverTopology.lean](AdelicCoverTopology.lean) | [<code>subgroupFilterBasis</code>](AdelicCoverTopology.lean#L12) | [<code>inBound</code>](AdelicCoverTopology.lean#L652) | [MetaplecticBasic](MetaplecticBasic.lean) |
| [CanonicalLifts.lean](CanonicalLifts.lean) | [<code>κ</code>](CanonicalLifts.lean#L217) | [<code>W_props</code>](CanonicalLifts.lean#L335) | [MetaplecticBasic](MetaplecticBasic.lean) |
| [ReductionTheory.lean](ReductionTheory.lean) | — | [<code>inS</code>](ReductionTheory.lean#L150) | [MetaplecticBasic](MetaplecticBasic.lean) |
| [UnipotentOrbits.lean](UnipotentOrbits.lean) | [<code>MaximalParabolicRadical</code>](UnipotentOrbits.lean#L13) | [<code>bruhatConstantTerm_holds</code>](UnipotentOrbits.lean#L197) | [UnipotentCocompactness](UnipotentCocompactness.lean) |
| [Convolution.lean](Convolution.lean) | [<code>LogHeightOnCover</code>](Convolution.lean#L131) | [<code>inConv</code>](Convolution.lean#L269) | [AdelicCoverTopology](AdelicCoverTopology.lean) |
| [CuspFormProjection.lean](CuspFormProjection.lean) | [<code>innerProductOn</code>](CuspFormProjection.lean#L56) | [<code>proj_abs</code>](CuspFormProjection.lean#L89) | [AdelicCoverTopology](AdelicCoverTopology.lean) |
| [GenuineBumpFunction.lean](GenuineBumpFunction.lean) | [<code>AdelicMaximalCompactSubgroup</code>](GenuineBumpFunction.lean#L15) | [<code>inApprox</code>](GenuineBumpFunction.lean#L436) | [AdelicCoverTopology](AdelicCoverTopology.lean) |
| [KernelDifferences.lean](KernelDifferences.lean) | [<code>Mx</code>](KernelDifferences.lean#L17) | [<code>inRapL</code>](KernelDifferences.lean#L829) | [AdelicCoverTopology](AdelicCoverTopology.lean) |
| [FiniteDimensionality.lean](FiniteDimensionality.lean) | [<code>LeviMaximalCompact</code>](FiniteDimensionality.lean#L12) | [<code>inFd</code>](FiniteDimensionality.lean#L65) | [GenuineBumpFunction](GenuineBumpFunction.lean) |
| [RapidDecay.lean](RapidDecay.lean) | — | [<code>constantTerm_mem_leviSpace</code>](RapidDecay.lean#L526) | [KernelDifferences](KernelDifferences.lean) |
| [CuspidalAdmissibility.lean](CuspidalAdmissibility.lean) | [<code>ArchimedeanMatrices</code>](CuspidalAdmissibility.lean#L19) | [<code>inAdmL</code>](CuspidalAdmissibility.lean#L705) | [FiniteDimensionality](FiniteDimensionality.lean) |
| [ConstantTerms.lean](ConstantTerms.lean) | [<code>heightWeightedFunction</code>](ConstantTerms.lean#L27) | [<code>inEis_of</code>](ConstantTerms.lean#L812) | [RapidDecay](RapidDecay.lean) |
| [Main.lean](Main.lean) | — | [<code>inEis</code>](Main.lean#L8) | [ConstantTerms](ConstantTerms.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalIntertwiningOperator | 8 | [GlobalIntertwiningOperator/GodementConvergence](../GlobalIntertwiningOperator/GodementConvergence.lean) → [EisensteinContinuation/MetaplecticBasic](MetaplecticBasic.lean) |
| Adeles | 6 | [AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) → [EisensteinContinuation/MetaplecticBasic](MetaplecticBasic.lean) |
| PoincareSeries | 6 | [PoincareSeries/MinkowskiPairingBruhat](../PoincareSeries/MinkowskiPairingBruhat.lean) → [EisensteinContinuation/CuspidalUnitaryRepresentation](CuspidalUnitaryRepresentation.lean) |
| LFunctions | 5 | [Unfolding/AbstractUnfolding](../../LFunctions/Unfolding/AbstractUnfolding.lean) → [EisensteinContinuation/OrbitIntegralVanishing](OrbitIntegralVanishing.lean) |
| ConstantTerms | 4 | [ConstantTerms/BlockAlgebra](../ConstantTerms/BlockAlgebra.lean) → [EisensteinContinuation/MetaplecticBasic](MetaplecticBasic.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEisenstein | 9 | [EisensteinContinuation/AdelicCoverTopology](AdelicCoverTopology.lean) → [SiegelEisenstein/Defs](../SiegelEisenstein/Defs.lean) |
| Adeles | 6 | [EisensteinContinuation/MetaplecticBasic](MetaplecticBasic.lean) → [ReductionTheory/ProductFormulaRings](../../Adeles/ReductionTheory/ProductFormulaRings.lean) |
| Assembly | 3 | [EisensteinContinuation/CuspidalUnitaryRepresentation](CuspidalUnitaryRepresentation.lean) → [CuspForms/FunctionsAndRepresentations](../../Assembly/CuspForms/FunctionsAndRepresentations.lean) |
| CuspFormDecay | 3 | [EisensteinContinuation/MetaplecticBasic](MetaplecticBasic.lean) → [CuspFormDecay/Abstract](../CuspFormDecay/Abstract.lean) |
| TraceFormula | 3 | [EisensteinContinuation/CuspidalUnitaryRepresentation](CuspidalUnitaryRepresentation.lean) → [GlobalCochains/Involution](../../TraceFormula/GlobalCochains/Involution.lean) |
