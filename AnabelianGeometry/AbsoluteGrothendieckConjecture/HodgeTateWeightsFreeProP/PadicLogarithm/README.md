# Padic Logarithm

[Project guide](../../../../README.md) · [Up to HodgeTateWeightsFreeProP](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeightsFreeProP.PadicLogarithm</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 345 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 18 theorem.

## Reading path

One exit from this directory is [Convergence](Convergence.lean), imported by [DeterminantFactorization/SenWeights/LogarithmEstimate](../../DeterminantFactorization/SenWeights/LogarithmEstimate.lean). Follow that import in reverse to see the surrounding argument.

[PadicLogarithm/Convergence](Convergence.lean) → [SenWeights/LogarithmEstimate](../../DeterminantFactorization/SenWeights/LogarithmEstimate.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `LogMul_thm`

In this directory, [PadicLogarithm.LogMul](LogMul.lean#L66) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{padicLogMul} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem LogMul_thm :
    padicLogMul p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DoubleSeries"]
    m1["LogMul"]
    m2["LogarithmOfFactor"]
    m3["TorsionPointVanishing"]
    m4["WeightZeroCharacter"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[PadicLogarithm.DoubleSeries](DoubleSeries.lean) · [PadicLogarithm.LogMul](LogMul.lean) · [RankOne.LogarithmOfFactor](../RankOne/LogarithmOfFactor.lean) · [CuspRelations.TorsionPointVanishing](../../DepthTwo/CuspRelations/TorsionPointVanishing.lean) · [Determinant.WeightZeroCharacter](../../DeterminantFactorization/Determinant/WeightZeroCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>indexDivisibilityThreeLogs</code>](Statement.lean#L9) | — | <code>Mathlib</code> |
| [Convergence.lean](Convergence.lean) | [<code>logOneAddCoeff</code>](Convergence.lean#L12) | [<code>LogNorm_thm</code>](Convergence.lean#L119) | [Statement](Statement.lean) |
| [DoubleSeries.lean](DoubleSeries.lean) | [<code>logOneAddDoubleTerm</code>](DoubleSeries.lean#L11) | [<code>tsum_antidiag</code>](DoubleSeries.lean#L70) | [Convergence](Convergence.lean) |
| [LogMul.lean](LogMul.lean) | — | [<code>LogMul_thm</code>](LogMul.lean#L66) | [DoubleSeries](DoubleSeries.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 1 | [MultiplicativeFormalGroup/Basic](../../MultiplicativeFormalGroupLeaf/MultiplicativeFormalGroup/Basic.lean) → [PadicLogarithm/Convergence](Convergence.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 5 | [PadicLogarithm/Convergence](Convergence.lean) → [SenWeights/LogarithmEstimate](../../DeterminantFactorization/SenWeights/LogarithmEstimate.lean) |
| DepthTwo | 2 | [PadicLogarithm/Convergence](Convergence.lean) → [CuspRelations/TorsionPointVanishing](../../DepthTwo/CuspRelations/TorsionPointVanishing.lean) |
| RankOne | 2 | [PadicLogarithm/LogMul](LogMul.lean) → [RankOne/LogarithmOfFactor](../RankOne/LogarithmOfFactor.lean) |
| Splitting | 1 | [PadicLogarithm/Convergence](Convergence.lean) → [RankOneSenWeight/Logarithm](../../Splitting/RankOneSenWeight/Logarithm.lean) |
