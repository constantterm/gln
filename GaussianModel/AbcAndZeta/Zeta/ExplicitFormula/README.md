# Explicit Formula

[Project guide](../../../../README.md) · [Up to Zeta](../README.md)

<code>GaussianModel.AbcAndZeta.Zeta.ExplicitFormula</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 531 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 2 abbrev, 39 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Zeta/RiemannHypothesis/ErrorTerms](../RiemannHypothesis/ErrorTerms.lean). Follow that import in reverse to see the surrounding argument.

[ExplicitFormula/Defs](Defs.lean) → [RiemannHypothesis/ErrorTerms](../RiemannHypothesis/ErrorTerms.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `windowLeftEnd_mem`

In this directory, [ExplicitFormula.StepApproximation](StepApproximation.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{le} : j \le n - 1 )$

The conclusion is

$$
\mathsf{windowLeftEnd} \thinspace s \thinspace n \thinspace j \in \mathsf{Icc} \thinspace s \thinspace ( 9 / 8 \cdot s )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem windowLeftEnd_mem
    (le : j ≤ n - 1) :
    windowLeftEnd s n j ∈ Icc s (9 / 8 * s)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimePowerWeight"]
    m1["StepApproximation"]
    m2["Integral"]
    m3["StepFunctions"]
    m4["Main"]
    m5["TentFunctions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Mellin.PrimePowerWeight](../../../../ForMathlib/Analysis/Mellin/PrimePowerWeight.lean) · [ExplicitFormula.StepApproximation](StepApproximation.lean) · [DigitProfile.Integral](../../ModuloPrime/DigitProfile/Integral.lean) · [ExplicitFormula.StepFunctions](StepFunctions.lean) · [HeightUpperBound.Main](../HeightUpperBound/Main.lean) · [HeightUpperBound.TentFunctions](../HeightUpperBound/TentFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Ladder</code>](Defs.lean#L11) | [<code>Ladder.primeSideLEDegrees_of_nat</code>](Defs.lean#L152) | [LFunction/PrimeError](../../../../ForMathlib/LFunction/PrimeError.lean) |
| [StepApproximation.lean](StepApproximation.lean) | [<code>windowLeftEnd</code>](StepApproximation.lean#L7) | [<code>mul_trapezoid_le_windowCount</code>](StepApproximation.lean#L102) | [DigitProfile/Integral](../../ModuloPrime/DigitProfile/Integral.lean) |
| [LocalPrimeSide.lean](LocalPrimeSide.lean) | [<code>IsBoundedCount</code>](LocalPrimeSide.lean#L11) | [<code>apply_eq_ite_of_sum_eq</code>](LocalPrimeSide.lean#L138) | [FullNorm/Rules](../../Lift/FullNorm/Rules.lean) |
| [StepFunctions.lean](StepFunctions.lean) | [<code>count</code>](StepFunctions.lean#L14) | [<code>primeSide_le_sum_correlation_count</code>](StepFunctions.lean#L72) | [LocalPrimeSide](LocalPrimeSide.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 5 | [LFunction/PrimeError](../../../../ForMathlib/LFunction/PrimeError.lean) → [ExplicitFormula/Defs](Defs.lean) |
| Lift | 1 | [FullNorm/Rules](../../Lift/FullNorm/Rules.lean) → [ExplicitFormula/LocalPrimeSide](LocalPrimeSide.lean) |
| ModuloPrime | 1 | [DigitProfile/Integral](../../ModuloPrime/DigitProfile/Integral.lean) → [ExplicitFormula/StepApproximation](StepApproximation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightUpperBound | 2 | [ExplicitFormula/StepApproximation](StepApproximation.lean) → [HeightUpperBound/Main](../HeightUpperBound/Main.lean) |
| FixedPrime | 1 | [ExplicitFormula/LocalPrimeSide](LocalPrimeSide.lean) → [FixedPrime/Main](../FixedPrime/Main.lean) |
| HeightLowerBound | 1 | [ExplicitFormula/StepFunctions](StepFunctions.lean) → [HeightLowerBound/Main](../HeightLowerBound/Main.lean) |
| RiemannHypothesis | 1 | [ExplicitFormula/Defs](Defs.lean) → [RiemannHypothesis/ErrorTerms](../RiemannHypothesis/ErrorTerms.lean) |
