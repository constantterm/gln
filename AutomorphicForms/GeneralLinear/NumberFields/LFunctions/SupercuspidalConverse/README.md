# Supercuspidal Converse

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.SupercuspidalConverse</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,619 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 38 def, 4 structure, 3 abbrev, 41 theorem, 49 lemma.

## Reading path

One exit from this directory is [AdelicDeltaMultiples](AdelicDeltaMultiples.lean), imported by [Rigidity/TestVectors/TestKernels](../../../../UnramifiedPlaces/Rigidity/TestVectors/TestKernels.lean). Follow that import in reverse to see the surrounding argument.

[SupercuspidalConverse/AdelicDeltaMultiples](AdelicDeltaMultiples.lean) → [TestVectors/TestKernels](../../../../UnramifiedPlaces/Rigidity/TestVectors/TestKernels.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `permSign_mul`

In this directory, [SupercuspidalConverse.ConstantTermPositive](ConstantTermPositive.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma \thinspace \tau : \mathsf{Perm} \thinspace ( \mathsf{Fin} \thinspace m ) )$

The conclusion is

$$
\mathsf{sg} \thinspace ( \sigma \cdot \tau ) = \mathsf{sg} \thinspace \sigma \cdot \mathsf{sg} \thinspace \tau
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem permSign_mul
    (σ τ : Perm (Fin m)) :
    sg (σ * τ) = sg σ * sg τ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["ConstantTermPositive"]
    m2["DeltaOperator"]
    m3["TestKernels"]
    m4["AdelicDeltaMultiples"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SupercuspidalConverse.Steps](Steps.lean) · [SupercuspidalConverse.ConstantTermPositive](ConstantTermPositive.lean) · [SupercuspidalConverse.DeltaOperator](DeltaOperator.lean) · [TestVectors.TestKernels](../../../../UnramifiedPlaces/Rigidity/TestVectors/TestKernels.lean) · [SupercuspidalConverse.AdelicDeltaMultiples](AdelicDeltaMultiples.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SupremumToNormFamilies.lean](SupremumToNormFamilies.lean) | [<code>Fam</code>](SupremumToNormFamilies.lean#L16) | [<code>image</code>](SupremumToNormFamilies.lean#L136) | [SteinbergConverseBounds/SmoothProducts](../../AutomorphicForms/SteinbergConverseBounds/SmoothProducts.lean) |
| [Statement.lean](Statement.lean) | [<code>Gen</code>](Statement.lean#L14) | — | [CircleMethodConverse/Statement](../CircleMethodConverse/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>Hecke</code>](Steps.lean#L23) | — | [Statement](Statement.lean) |
| [AdelicDeltaMultiples.lean](AdelicDeltaMultiples.lean) | — | [<code>deltaMultipleProperties_of_delta</code>](AdelicDeltaMultiples.lean#L18) | [Steps](Steps.lean) |
| [ChoiceOfPlaces.lean](ChoiceOfPlaces.lean) | — | [<code>s_places</code>](ChoiceOfPlaces.lean#L26) | [Steps](Steps.lean) |
| [ConstantTermPositive.lean](ConstantTermPositive.lean) | [<code>R</code>](ConstantTermPositive.lean#L11) | [<code>s_alt</code>](ConstantTermPositive.lean#L114) | [Steps](Steps.lean) |
| [SymmetricShiftAction.lean](SymmetricShiftAction.lean) | [<code>sh</code>](SymmetricShiftAction.lean#L9) | [<code>laurent</code>](SymmetricShiftAction.lean#L76) | [Steps](Steps.lean) |
| [SupremumBound.lean](SupremumBound.lean) | — | [<code>supremumBoundForClasses_holds</code>](SupremumBound.lean#L13) | [Steps](Steps.lean) |
| [SupremumToNorm.lean](SupremumToNorm.lean) | — | [<code>s_norm</code>](SupremumToNorm.lean#L9) | [Steps](Steps.lean) |
| [ChoiceOfRankAndPrime.lean](ChoiceOfRankAndPrime.lean) | — | [<code>s_thick</code>](ChoiceOfRankAndPrime.lean#L14) | [Steps](Steps.lean) |
| [DeltaOperator.lean](DeltaOperator.lean) | — | [<code>s_delta</code>](DeltaOperator.lean#L13) | [ConstantTermPositive](ConstantTermPositive.lean) |
| [HeckeLaurentPolynomials.lean](HeckeLaurentPolynomials.lean) | [<code>LocalFunctionCondition</code>](HeckeLaurentPolynomials.lean#L14) | [<code>s_hecke</code>](HeckeLaurentPolynomials.lean#L129) | [SymmetricShiftAction](SymmetricShiftAction.lean) |
| [OperatorKernels.lean](OperatorKernels.lean) | [<code>tr</code>](OperatorKernels.lean#L69) | [<code>near_continuous_hasCompactSupport_biinvariant</code>](OperatorKernels.lean#L155) | [SteinbergConverse/LocalTranslates](../../AutomorphicForms/SteinbergConverse/LocalTranslates.lean) |
| [KeyEstimate.lean](KeyEstimate.lean) | — | [<code>s_key</code>](KeyEstimate.lean#L37) | [Steps](Steps.lean) |
| [FromSeriesLimit.lean](FromSeriesLimit.lean) | — | [<code>conv_of</code>](FromSeriesLimit.lean#L19) | [Steps](Steps.lean) |
| [LocalFactors.lean](LocalFactors.lean) | [<code>LG</code>](LocalFactors.lean#L21) | [<code>s_loc</code>](LocalFactors.lean#L239) | [AdelicDeltaMultiples](AdelicDeltaMultiples.lean) |
| [AdjointOperator.lean](AdjointOperator.lean) | — | [<code>s_op</code>](AdjointOperator.lean#L44) | [OperatorKernels](OperatorKernels.lean) |
| [FromFourSteps.lean](FromFourSteps.lean) | — | [<code>given</code>](FromFourSteps.lean#L32) | [FromSeriesLimit](FromSeriesLimit.lean) |
| [Main.lean](Main.lean) | — | [<code>conv</code>](Main.lean#L16) | [FromFourSteps](FromFourSteps.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 29 | [SteinbergConverse/LocalTranslates](../../AutomorphicForms/SteinbergConverse/LocalTranslates.lean) → [SupercuspidalConverse/HeckeLaurentPolynomials](HeckeLaurentPolynomials.lean) |
| Assembly | 4 | [Statements/GaussianFieldTowers](../../../Assembly/Statements/GaussianFieldTowers.lean) → [SupercuspidalConverse/Statement](Statement.lean) |
| HeckeAlgebras | 4 | [SteinbergConverse/SphericalWhittaker](../../HeckeAlgebras/SteinbergConverse/SphericalWhittaker.lean) → [SupercuspidalConverse/HeckeLaurentPolynomials](HeckeLaurentPolynomials.lean) |
| CircleMethodConverse | 2 | [CircleMethodConverse/Statement](../CircleMethodConverse/Statement.lean) → [SupercuspidalConverse/Statement](Statement.lean) |
| CircleMethodZetaIntegrals | 1 | [CircleMethodZetaIntegrals/CuspFormComparison](../CircleMethodZetaIntegrals/CuspFormComparison.lean) → [SupercuspidalConverse/AdjointOperator](AdjointOperator.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedPlaces | 4 | [SupercuspidalConverse/AdelicDeltaMultiples](AdelicDeltaMultiples.lean) → [TestVectors/TestKernels](../../../../UnramifiedPlaces/Rigidity/TestVectors/TestKernels.lean) |
