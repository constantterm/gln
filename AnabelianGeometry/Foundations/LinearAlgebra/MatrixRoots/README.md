# Matrix Roots

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.MatrixRoots</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 475 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 31 theorem, 3 lemma.

## Reading path

One exit from this directory is [TracePowerRoots](TracePowerRoots.lean), imported by [LinearAlgebra/Traces/PowerSumsOfRoots](../Traces/PowerSumsOfRoots.lean). Follow that import in reverse to see the surrounding argument.

[MatrixRoots/TracePowerRoots](TracePowerRoots.lean) → [Traces/PowerSumsOfRoots](../Traces/PowerSumsOfRoots.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tw_nil`

In this directory, [MatrixRoots.RankOneTrace](RankOneTrace.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Model} \thinspace W \thinspace p \thinspace \mathsf{Sg} )$

- $( \kappa : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `ModelWordOperator`.

The conclusion is

$$
M . \mathbf{N1} \thinspace \kappa \thinspace [ ] = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tw_nil
    (M : Model W p Sg)
    (κ : ℕ) :
    M.ModelWordOperator κ [] = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Axioms"]
    m1["RankOneTrace"]
    m2["TargetDigitWords"]
    m3["WordDecomposition"]
    m4["TraceRotation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FrobeniusModels.Axioms](../../Algebra/FrobeniusModels/Axioms.lean) · [MatrixRoots.RankOneTrace](RankOneTrace.lean) · [WordOperators.TargetDigitWords](../WordOperators/TargetDigitWords.lean) · [WordOperators.WordDecomposition](../../Lattices/WordOperators/WordDecomposition.lean) · [WordOperators.TraceRotation](../WordOperators/TraceRotation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TracePowerRoots.lean](TracePowerRoots.lean) | — | [<code>trace_pow_eq</code>](TracePowerRoots.lean#L65) | <code>Mathlib</code> |
| [RankOneTrace.lean](RankOneTrace.lean) | — | [<code>trace_pow_of_rank_one</code>](RankOneTrace.lean#L85) | [FrobeniusModels/Axioms](../../Algebra/FrobeniusModels/Axioms.lean) |
| [UnitBallNorms.lean](UnitBallNorms.lean) | [<code>padicClosedUnitBall</code>](UnitBallNorms.lean#L14) | [<code>norm_base_pow_lt_norm_prime_pow</code>](UnitBallNorms.lean#L104) | [KummerReduction/Algebraicity](../../Assembly/KummerReduction/Algebraicity.lean) |
| [NormBound.lean](NormBound.lean) | — | [<code>hNorm_holds</code>](NormBound.lean#L33) | [WordOperators/TargetDigitWords](../../Lattices/WordOperators/TargetDigitWords.lean) |
| [IntegralRoots.lean](IntegralRoots.lean) | [<code>intSub</code>](IntegralRoots.lean#L38) | [<code>hMatRoots_holds</code>](IntegralRoots.lean#L71) | [TracePowerRoots](TracePowerRoots.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattices | 2 | [WordOperators/MatrixRoots](../../Lattices/WordOperators/MatrixRoots.lean) → [MatrixRoots/IntegralRoots](IntegralRoots.lean) |
| Algebra | 1 | [FrobeniusModels/Axioms](../../Algebra/FrobeniusModels/Axioms.lean) → [MatrixRoots/RankOneTrace](RankOneTrace.lean) |
| Assembly | 1 | [KummerReduction/Algebraicity](../../Assembly/KummerReduction/Algebraicity.lean) → [MatrixRoots/UnitBallNorms](UnitBallNorms.lean) |
| CharacteristicPolynomial | 1 | [CharacteristicPolynomial/ConstantRankPowers](../CharacteristicPolynomial/ConstantRankPowers.lean) → [MatrixRoots/IntegralRoots](IntegralRoots.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [MatrixRoots/IntegralRoots](IntegralRoots.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WordOperators | 5 | [MatrixRoots/RankOneTrace](RankOneTrace.lean) → [WordOperators/TargetDigitWords](../WordOperators/TargetDigitWords.lean) |
| Lattices | 3 | [MatrixRoots/RankOneTrace](RankOneTrace.lean) → [WordOperators/WordDecomposition](../../Lattices/WordOperators/WordDecomposition.lean) |
| Assembly | 2 | [MatrixRoots/IntegralRoots](IntegralRoots.lean) → [WordOperators/FixedFromSourceMatrices](../../Assembly/WordOperators/FixedFromSourceMatrices.lean) |
| Combinatorics | 1 | [MatrixRoots/RankOneTrace](RankOneTrace.lean) → [CutWords/WordDecomposition](../../Combinatorics/CutWords/WordDecomposition.lean) |
| LFunctions | 1 | [MatrixRoots/TracePowerRoots](TracePowerRoots.lean) → [LefschetzRationality/IntegralEigenvalues](../../LFunctions/LefschetzRationality/IntegralEigenvalues.lean) |
