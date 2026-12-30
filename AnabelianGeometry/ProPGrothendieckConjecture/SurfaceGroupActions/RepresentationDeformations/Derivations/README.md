# Derivations

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.Derivations</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,191 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 100 theorem, 7 lemma.

## Reading path

One exit from this directory is [InnerDerivations](InnerDerivations.lean), imported by [RepresentationDeformations/Eigenfunctions/ClassTwoFunctions](../Eigenfunctions/ClassTwoFunctions.lean). Follow that import in reverse to see the surrounding argument.

[Derivations/InnerDerivations](InnerDerivations.lean) → [Eigenfunctions/ClassTwoFunctions](../Eigenfunctions/ClassTwoFunctions.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `k0_ac_iff`

In this directory, [Derivations.AnalyticFunctionAlgebra](AnalyticFunctionAlgebra.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : X . F \rbrace$

Here $\mathbf{N1}$ denotes `IsAnalyticFunction`.

The conclusion is

$$
\mathbf{N1}_{2} \thinspace f \leftrightarrow f \in \mathsf{evS} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem k0_ac_iff
    {f : X.F} :
    IsAnalyticFunction₂ f ↔ f ∈ evS X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionCoefficients"]
    m1["AnalyticFunctionAlgebra"]
    m2["SimilitudeLifting"]
    m3["OperatorProperties"]
    m4["TensorAlgebraPairing"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PowerSeries.FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) · [Derivations.AnalyticFunctionAlgebra](AnalyticFunctionAlgebra.lean) · [CocycleClause.SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) · [Derivations.OperatorProperties](OperatorProperties.lean) · [UnipotentFunctions.TensorAlgebraPairing](../../UnipotentFunctions/TensorAlgebraPairing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalRelations.lean](RationalRelations.lean) | [<code>kaP</code>](RationalRelations.lean#L8) | [<code>operator_apply_mul_eq_sum_leibniz</code>](RationalRelations.lean#L81) | [CupProduct/StableLevelsDefs](../CupProduct/StableLevelsDefs.lean) |
| [CocycleValue.lean](CocycleValue.lean) | — | [<code>ka</code>](CocycleValue.lean#L11) | [RationalRelations](RationalRelations.lean) |
| [AnalyticFunctionAlgebra.lean](AnalyticFunctionAlgebra.lean) | — | [<code>k0_ac</code>](AnalyticFunctionAlgebra.lean#L87) | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) |
| [CommutatorSubmodule.lean](CommutatorSubmodule.lean) | [<code>kbW</code>](CommutatorSubmodule.lean#L113) | [<code>commutator_word_mem_of_hasGeometricBracket</code>](CommutatorSubmodule.lean#L116) | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) |
| [InnerDerivations.lean](InnerDerivations.lean) | [<code>kfS</code>](InnerDerivations.lean#L29) | [<code>kf_in</code>](InnerDerivations.lean#L102) | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) |
| [OperatorExistence.lean](OperatorExistence.lean) | — | [<code>op_of_an_of_rp</code>](OperatorExistence.lean#L83) | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) |
| [WordMatrix.lean](WordMatrix.lean) | [<code>liV</code>](WordMatrix.lean#L52) | [<code>words_logarithm_combinations_of_bounds</code>](WordMatrix.lean#L213) | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) |
| [OperatorProperties.lean](OperatorProperties.lean) | [<code>IsOperatorDerivation</code>](OperatorProperties.lean#L16) | [<code>isBoundedBiderivation_of_finsupp</code>](OperatorProperties.lean#L77) | [AnalyticFunctionAlgebra](AnalyticFunctionAlgebra.lean) |
| [TraceCompatibility.lean](TraceCompatibility.lean) | [<code>kbC</code>](TraceCompatibility.lean#L7) | [<code>kb</code>](TraceCompatibility.lean#L26) | [CommutatorSubmodule](CommutatorSubmodule.lean) |
| [FormInvariance.lean](FormInvariance.lean) | — | [<code>B.kf</code>](FormInvariance.lean#L66) | [InnerDerivations](InnerDerivations.lean) |
| [WordEvaluation.lean](WordEvaluation.lean) | [<code>wordEvaluationAddHom</code>](WordEvaluation.lean#L16) | [<code>k0_of</code>](WordEvaluation.lean#L115) | [OperatorProperties](OperatorProperties.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PowerSeries | 7 | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) → [Derivations/InnerDerivations](InnerDerivations.lean) |
| CocycleClause | 2 | [CocycleClause/SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) → [Derivations/WordMatrix](WordMatrix.lean) |
| CupProduct | 1 | [CupProduct/StableLevelsDefs](../CupProduct/StableLevelsDefs.lean) → [Derivations/RationalRelations](RationalRelations.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 12 | [Derivations/CocycleValue](CocycleValue.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) |
| UnipotentFunctions | 8 | [Derivations/AnalyticFunctionAlgebra](AnalyticFunctionAlgebra.lean) → [UnipotentFunctions/TensorAlgebraPairing](../../UnipotentFunctions/TensorAlgebraPairing.lean) |
| Eigenfunctions | 4 | [Derivations/InnerDerivations](InnerDerivations.lean) → [Eigenfunctions/ClassTwoFunctions](../Eigenfunctions/ClassTwoFunctions.lean) |
| Deformations | 2 | [Derivations/InnerDerivations](InnerDerivations.lean) → [Deformations/BorderedRegularity](../Deformations/BorderedRegularity.lean) |
| AtEveryPrime | 1 | [Derivations/OperatorExistence](OperatorExistence.lean) → [Derivations/OperatorExistence](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Derivations/OperatorExistence.lean) |
