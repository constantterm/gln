# Linear Algebra

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra</code>

**Scope.** 0 local files, 152 Lean files including subdirectories, 12,874 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 94 def, 3 structure, 26 abbrev, 6 instance, 556 theorem, 44 lemma.

## Reading path

One exit from this directory is [PowerSums/CoefficientVanishing](PowerSums/CoefficientVanishing.lean), imported by [EtaleCohomology/LocalSystems/Roots](../EtaleCohomology/LocalSystems/Roots.lean). Follow that import in reverse to see the surrounding argument.

[PowerSums/CoefficientVanishing](PowerSums/CoefficientVanishing.lean) → [LocalSystems/Roots](../EtaleCohomology/LocalSystems/Roots.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_add_eq_and_mul_eq_of_isAlgClosed`

In this subtree, [FiniteOrderGL2.NilpotentPowers](FiniteOrderGL2/NilpotentPowers.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsAlgClosed} \thinspace K ]$

- $[ \mathsf{CharZero} \thinspace K ]$

- $( t \thinspace d : K )$

The conclusion is

$$
\exists a \thinspace b : K , a + b = t \land a \cdot b = d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_add_eq_and_mul_eq_of_isAlgClosed
    [IsAlgClosed K]
    [CharZero K]
    (t d : K) :
    ∃ a b : K, a + b = t ∧ a * b = d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NilpotentPowers"]
    m1["Scalar"]
    m2["Diagonalization"]
    m0 --> m1
    m1 --> m2
```

[FiniteOrderGL2.NilpotentPowers](FiniteOrderGL2/NilpotentPowers.lean) · [FiniteOrderGL2.Scalar](FiniteOrderGL2/Scalar.lean) · [FiniteOrderGL2.Diagonalization](FiniteOrderGL2/Diagonalization.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AnticommutingOperators](AnticommutingOperators/README.md) | 15 | [<code>dimensionCount_holds</code>](AnticommutingOperators/Main.lean#L5) |
| [CharacteristicPolynomial](CharacteristicPolynomial/README.md) | 5 | [<code>roots_blocks</code>](CharacteristicPolynomial/BlockDiagonalRoots.lean#L53) |
| [CompoundMatrices](CompoundMatrices/README.md) | 5 | [<code>exteriorPowerEigenvalues_holds</code>](CompoundMatrices/Representation.lean#L39) |
| [Duality](Duality/README.md) | 1 | [<code>LinearFormDualityZMod</code>](Duality/ZModSelfInjective.lean#L5) |
| [EigenspaceIntertwiners](EigenspaceIntertwiners/README.md) | 16 | [<code>eigenspaceIntertwinerStatement_holds</code>](EigenspaceIntertwiners/Main.lean#L11) |
| [Eigenvalues](Eigenvalues/README.md) | 1 | [<code>eig_mem</code>](Eigenvalues/EigenvalueInSubfield.lean#L34) |
| [ExteriorPowerEigenvalues](ExteriorPowerEigenvalues/README.md) | 5 | [<code>exteriorPower_statement_holds</code>](ExteriorPowerEigenvalues/Main.lean#L40) |
| [FiniteOrderGL2](FiniteOrderGL2/README.md) | 7 | [<code>finite_inertia_image_of_tame_relation</code>](FiniteOrderGL2/FiniteImage.lean#L16) |
| [FrobeniusSemilinear](FrobeniusSemilinear/README.md) | 6 | [<code>card_fixed_le_pow_and_eq_iff_injective</code>](FrobeniusSemilinear/FixedVectorBound.lean#L8) |
| [HermiteNormalForm](HermiteNormalForm/README.md) | 5 | [<code>hermite_normal_form_holds</code>](HermiteNormalForm/Main.lean#L7) |
| [Independence](Independence/README.md) | 1 | [<code>rowIndependence_holds</code>](Independence/RowIndependence.lean#L104) |
| [InfiniteFields](InfiniteFields/README.md) | 1 | [<code>finite_zeros_on_line_holds</code>](InfiniteFields/AvoidingProperSubspaces.lean#L66) |
| [LangLemma](LangLemma/README.md) | 11 | [<code>semilinearLangTheorem_holds</code>](LangLemma/Induction.lean#L54) |
| [LinearLemmas](LinearLemmas/README.md) | 1 | [<code>lin3_of</code>](LinearLemmas/ThreeTermLinearity.lean#L25) |
| [LinearSystems](LinearSystems/README.md) | 7 | [<code>SyP_4z_holds</code>](LinearSystems/DotProduct.lean#L50) |
| [MatrixRoots](MatrixRoots/README.md) | 5 | [<code>trace_pow_eq</code>](MatrixRoots/TracePowerRoots.lean#L65) |
| [MinimalPolynomialKernel](MinimalPolynomialKernel/README.md) | 3 | [<code>minpolyKernelDimensionBound_holds</code>](MinimalPolynomialKernel/Main.lean#L8) |
| [PowerSums](PowerSums/README.md) | 5 | [<code>e1_holds</code>](PowerSums/CoefficientVanishing.lean#L35) |
| [SemilinearMaps](SemilinearMaps/README.md) | 3 | [<code>count</code>](SemilinearMaps/FixedVectorCount.lean#L131) |
| [SemilinearStableRank](SemilinearStableRank/README.md) | 8 | [<code>twistedMatrixProd</code>](SemilinearStableRank/Statements.lean#L6) |
| [SimultaneousDiagonalization](SimultaneousDiagonalization/README.md) | 3 | [<code>normal_diagonalizable_holds</code>](SimultaneousDiagonalization/Main.lean#L8) |
| [TraceForm](TraceForm/README.md) | 4 | [<code>traceForm_casimir_one</code>](TraceForm/DualBasis.lean#L86) |
| [TraceIdentities](TraceIdentities/README.md) | 3 | [<code>proj_holds</code>](TraceIdentities/IsotypicProjection.lean#L47) |
| [Traces](Traces/README.md) | 3 | [<code>sum_getD</code>](Traces/PowerSumsOfRoots.lean#L19) |
| [WordOperators](WordOperators/README.md) | 14 | [<code>trace_power_swap_holds</code>](WordOperators/TraceSwap.lean#L162) |
| [ZarhinTrick](ZarhinTrick/README.md) | 14 | [<code>tk2_holds</code>](ZarhinTrick/Main.lean#L10) |

## Inputs from outside

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattices | 12 | [WordOperators/CyclicArcs](../Lattices/WordOperators/CyclicArcs.lean) → [WordOperators/TargetDigitWords](WordOperators/TargetDigitWords.lean) |
| Statements | 12 | [CurvesAndJacobians/BicanonicalFunctionals](../Statements/CurvesAndJacobians/BicanonicalFunctionals.lean) → [LinearLemmas/ThreeTermLinearity](LinearLemmas/ThreeTermLinearity.lean) |
| Curves | 11 | [CurveWithForm/GaloisAction](../Curves/CurveWithForm/GaloisAction.lean) → [ZarhinTrick/Main](ZarhinTrick/Main.lean) |
| Algebra | 4 | [SymmetricFunctions/Divisibility](../Algebra/SymmetricFunctions/Divisibility.lean) → [PowerSums/Conjugates](PowerSums/Conjugates.lean) |
| LFunctions | 4 | [UnitRootZeta/SemilinearCharpolyFixed](../LFunctions/UnitRootZeta/SemilinearCharpolyFixed.lean) → [CharacteristicPolynomial/BlockDiagonalRoots](CharacteristicPolynomial/BlockDiagonalRoots.lean) |

## Used outside by

94 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 23 | [LinearLemmas/ThreeTermLinearity](LinearLemmas/ThreeTermLinearity.lean) → [Implications/Part07](../Assembly/Implications/Part07.lean) |
| GaloisRepresentations | 13 | [PowerSums/CoefficientVanishing](PowerSums/CoefficientVanishing.lean) → [Purity/MainTheorems](../GaloisRepresentations/Purity/MainTheorems.lean) |
| Lattices | 11 | [CharacteristicPolynomial/ConstantRankPowers](CharacteristicPolynomial/ConstantRankPowers.lean) → [MinimalRank/Bound](../Lattices/MinimalRank/Bound.lean) |
| Combinatorics | 10 | [WordOperators/LevelReduction](WordOperators/LevelReduction.lean) → [CutWords/OneStreamBlock](../Combinatorics/CutWords/OneStreamBlock.lean) |
| Curves | 9 | [SemilinearMaps/TensorProduct](SemilinearMaps/TensorProduct.lean) → [CartierCompatibility/TensorProduct](../Curves/CartierCompatibility/TensorProduct.lean) |
