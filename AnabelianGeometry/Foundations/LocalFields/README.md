# Local Fields

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields</code>

**Scope.** 0 local files, 142 Lean files including subdirectories, 10,499 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 57 def, 8 abbrev, 7 instance, 517 theorem.

## Reading path

One exit from this directory is [PadicComplex/Main](PadicComplex/Main.lean), imported by [Assembly/CurveModels/Main](../Assembly/CurveModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[PadicComplex/Main](PadicComplex/Main.lean) → [CurveModels/Main](../Assembly/CurveModels/Main.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_cyclotomicSubalgebra_iff`

In this subtree, [CyclotomicIntegers.NormOneUnits](CyclotomicIntegers/NormOneUnits.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $\lbrace x : \mathsf{PadicAlgCl} \thinspace l \rbrace$

Here $\mathbf{N1}$ denotes `PadicCyclotomicIntegers`.

The conclusion is

$$
x \in \mathsf{ONa} \thinspace l \thinspace N \leftrightarrow x \in \mathbf{N1} \thinspace l \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cyclotomicSubalgebra_iff
    {N : ℕ}
    {x : PadicAlgCl l} :
    x ∈ ONa l N ↔ x ∈ PadicCyclotomicIntegers l N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Integrality"]
    m1["NormOneUnits"]
    m2["LocalRing"]
    m3["PrimitiveRootGenerator"]
    m4["RootOfUnitySubOne"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CyclotomicIntegers.Integrality](CyclotomicIntegers/Integrality.lean) · [CyclotomicIntegers.NormOneUnits](CyclotomicIntegers/NormOneUnits.lean) · [CyclotomicIntegers.LocalRing](CyclotomicIntegers/LocalRing.lean) · [CyclotomicIntegers.PrimitiveRootGenerator](CyclotomicIntegers/PrimitiveRootGenerator.lean) · [CyclotomicIntegers.RootOfUnitySubOne](CyclotomicIntegers/RootOfUnitySubOne.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BallRelation](BallRelation/README.md) | 4 | [<code>relScal_holds</code>](BallRelation/Composition.lean#L42) |
| [BoundedOrbits](BoundedOrbits/README.md) | 3 | [<code>Kf_of</code>](BoundedOrbits/Main.lean#L125) |
| [CyclotomicIntegers](CyclotomicIntegers/README.md) | 9 | [<code>cyclotomicIntegersDVR_holds</code>](CyclotomicIntegers/DiscreteValuationRing.lean#L12) |
| [CyclotomicTower](CyclotomicTower/README.md) | 12 | [<code>G1_holds</code>](CyclotomicTower/Main.lean#L12) |
| [FiniteExtensions](FiniteExtensions/README.md) | 1 | [<code>Kz_of_Ax_Tate</code>](FiniteExtensions/Compositum.lean#L68) |
| [FrobeniusElement](FrobeniusElement/README.md) | 3 | [<code>existsFrobeniusOfDegreeTwoMul_holds</code>](FrobeniusElement/Existence.lean#L11) |
| [FrobeniusLift](FrobeniusLift/README.md) | 11 | [<code>frobeniusLift_fb_of_g0</code>](FrobeniusLift/Main.lean#L7) |
| [InertiaFixedNorms](InertiaFixedNorms/README.md) | 6 | [<code>inertiaFixedNormMemBase_of</code>](InertiaFixedNorms/Main.lean#L10) |
| [LAdicLogarithm](LAdicLogarithm/README.md) | 4 | [<code>padicLogLimitInjective_holds</code>](LAdicLogarithm/Main.lean#L82) |
| [NormOneUnits](NormOneUnits/README.md) | 4 | [<code>norm_pow_card_quotient_sub_one_lt</code>](NormOneUnits/FiniteQuotient.lean#L47) |
| [PadicComplex](PadicComplex/README.md) | 9 | [<code>G0_holds</code>](PadicComplex/Main.lean#L7) |
| [PadicEstimates](PadicEstimates/README.md) | 9 | [<code>T6_A_binom</code>](PadicEstimates/MatrixBinomial.lean#L37) |
| [PrincipalUnits](PrincipalUnits/README.md) | 2 | [<code>eq_of_sq_eq_sq_of_norm_sub_one_lt_one</code>](PrincipalUnits/SquareRootUnique.lean#L63) |
| [SlopeDecomposition](SlopeDecomposition/README.md) | 20 | [<code>s4_holds</code>](SlopeDecomposition/Part04.lean#L95) |
| [SquareRoots](SquareRoots/README.md) | 3 | [<code>existsIntegralOrder_holds</code>](SquareRoots/Main.lean#L51) |
| [Teichmuller](Teichmuller/README.md) | 3 | [<code>teichmuller_lift_exists_holds</code>](Teichmuller/Lift.lean#L97) |
| [TeichmullerRing](TeichmullerRing/README.md) | 6 | [<code>teichmullerRingExtension_holds</code>](TeichmullerRing/Extension.lean#L43) |
| [TeichmullerRoots](TeichmullerRoots/README.md) | 4 | [<code>mu_holds</code>](TeichmullerRoots/Main.lean#L34) |
| [UniformizerAndResidueField](UniformizerAndResidueField/README.md) | 6 | [<code>U0_of</code>](UniformizerAndResidueField/Main.lean#L22) |
| [WittCoefficients](WittCoefficients/README.md) | 3 | [<code>wittRingAlgebraicStatement_of_general</code>](WittCoefficients/Specialization.lean#L14) |
| [WittRing](WittRing/README.md) | 20 | [<code>R1c</code>](WittRing/CompletenessStatement.lean#L11) |

## Inputs from outside

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 14 | [SenTheory/SenOperatorFamily](../Statements/SenTheory/SenOperatorFamily.lean) → [CyclotomicTower/Degree](CyclotomicTower/Degree.lean) |
| GaloisRepresentations | 9 | [WeilGroupCommutator/EqualizerField](../GaloisRepresentations/WeilGroupCommutator/EqualizerField.lean) → [FrobeniusElement/Existence](FrobeniusElement/Existence.lean) |
| PadicHodgeTheory | 9 | [AxSenTate/FiniteOrbit](../PadicHodgeTheory/AxSenTate/FiniteOrbit.lean) → [FiniteExtensions/Compositum](FiniteExtensions/Compositum.lean) |
| Algebra | 6 | [PolynomialModel/Defs](../Algebra/PolynomialModel/Defs.lean) → [WittRing/PrimeNotUnit](WittRing/PrimeNotUnit.lean) |
| Assembly | 5 | [KummerReduction/Algebraicity](../Assembly/KummerReduction/Algebraicity.lean) → [WittRing/ResidueMapStatement](WittRing/ResidueMapStatement.lean) |

## Used outside by

111 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 24 | [PadicComplex/CyclotomicAction](PadicComplex/CyclotomicAction.lean) → [Decompletion/ActionBound](../PadicHodgeTheory/Decompletion/ActionBound.lean) |
| Assembly | 18 | [CyclotomicTower/Main](CyclotomicTower/Main.lean) → [CurveModels/Main](../Assembly/CurveModels/Main.lean) |
| LFunctions | 14 | [LAdicLogarithm/Main](LAdicLogarithm/Main.lean) → [RootNumber/Reduction](../LFunctions/RootNumber/Reduction.lean) |
| Algebra | 11 | [SlopeDecomposition/Main](SlopeDecomposition/Main.lean) → [SymmetricFunctions/Slope](../Algebra/SymmetricFunctions/Slope.lean) |
| GaloisRepresentations | 8 | [FrobeniusLift/RootOfUnityConjugate](FrobeniusLift/RootOfUnityConjugate.lean) → [WeilGroupCommutator/FrobeniusOnRootsOfUnity](../GaloisRepresentations/WeilGroupCommutator/FrobeniusOnRootsOfUnity.lean) |
