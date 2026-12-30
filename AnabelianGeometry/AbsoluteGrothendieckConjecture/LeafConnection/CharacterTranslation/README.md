# Character Translation

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.CharacterTranslation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 815 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean). Follow that import in reverse to see the surrounding argument.

[CharacterTranslation/Main](Main.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `expConvergenceRadius_le_one₅`

In this directory, [CharacterTranslation.CharacterExponential](CharacterExponential.lean#L67) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `expConvergenceRadius`.

The conclusion is

$$
\mathbf{N1} \thinspace p \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem expConvergenceRadius_le_one₅ :
    expConvergenceRadius p ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussNorms"]
    m1["CharacterExponential"]
    m2["Logarithm"]
    m3["PowersNearOne"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CharacterTranslation.GaussNorms](GaussNorms.lean) · [CharacterTranslation.CharacterExponential](CharacterExponential.lean) · [SmallCharacters.Logarithm](../../PadicPeriodAnalysis/ComponentDecomposition/SmallCharacters/Logarithm.lean) · [SmallCharacters.PowersNearOne](../../PadicPeriodAnalysis/ComponentDecomposition/SmallCharacters/PowersNearOne.lean) · [CharacterTranslation.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericVariables.lean](GenericVariables.lean) | [<code>tr_C1</code>](GenericVariables.lean#L9) | [<code>tr_norm_θ</code>](GenericVariables.lean#L64) | [LeafConnection/AlmostInvariantStatements](../AlmostInvariantStatements.lean) |
| [GenericCoefficientBound.lean](GenericCoefficientBound.lean) | [<code>exponentsOutside</code>](GenericCoefficientBound.lean#L10) | [<code>tr_gen</code>](GenericCoefficientBound.lean#L49) | [GenericVariables](GenericVariables.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>separatedCoordinates</code>](Coefficients.lean#L10) | [<code>tr_coeff</code>](Coefficients.lean#L16) | [GenericCoefficientBound](GenericCoefficientBound.lean) |
| [GaussNorms.lean](GaussNorms.lean) | [<code>coefficientThetaIndices</code>](GaussNorms.lean#L8) | [<code>tr_core</code>](GaussNorms.lean#L110) | [Coefficients](Coefficients.lean) |
| [CharacterExponential.lean](CharacterExponential.lean) | — | [<code>tr_exp</code>](CharacterExponential.lean#L71) | [GaussNorms](GaussNorms.lean) |
| [SmallVectorComponents.lean](SmallVectorComponents.lean) | [<code>tr_L</code>](SmallVectorComponents.lean#L20) | [<code>tr_comp_le</code>](SmallVectorComponents.lean#L98) | [ThickLeafFunctions/ExponentialSmallDisc](../../SenOperatorWeights/ThickLeafFunctions/ExponentialSmallDisc.lean) |
| [TwistedSumBound.lean](TwistedSumBound.lean) | [<code>tr_j</code>](TwistedSumBound.lean#L9) | [<code>tr_le</code>](TwistedSumBound.lean#L92) | [SmallVectorComponents](SmallVectorComponents.lean) |
| [Main.lean](Main.lean) | — | [<code>tr_main</code>](Main.lean#L85) | [TwistedSumBound](TwistedSumBound.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 4 | [SmallCharacters/Logarithm](../../PadicPeriodAnalysis/ComponentDecomposition/SmallCharacters/Logarithm.lean) → [CharacterTranslation/CharacterExponential](CharacterExponential.lean) |
| SenOperatorWeights | 4 | [EulerOperator/Twists](../../SenOperatorWeights/EulerOperator/Twists.lean) → [CharacterTranslation/SmallVectorComponents](SmallVectorComponents.lean) |
| AlmostInvariantStatements.lean | 2 | [LeafConnection/AlmostInvariantStatements](../AlmostInvariantStatements.lean) → [CharacterTranslation/GenericVariables](GenericVariables.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CharacterTranslation/GenericVariables](GenericVariables.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoordinatesAndNorms.lean | 1 | [CharacterTranslation/Main](Main.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) |
| GridBound | 1 | [CharacterTranslation/GenericVariables](GenericVariables.lean) → [GridBound/CoordinateQuotient](../GridBound/CoordinateQuotient.lean) |
