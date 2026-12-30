# Place Evaluation

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.PlaceEvaluation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 213 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Constants](Constants.lean), imported by [EllipticCurves/TateModule/KernelBound](../../../../../Functoriality/SmallRank/EllipticCurves/TateModule/KernelBound.lean). Follow that import in reverse to see the surrounding argument.

[PlaceEvaluation/Constants](Constants.lean) → [TateModule/KernelBound](../../../../../Functoriality/SmallRank/EllipticCurves/TateModule/KernelBound.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `evalAt_eq_zero_iff_one_le_ord`

In this directory, [PlaceEvaluation.ZeroIffOrderPositive](ZeroIffOrderPositive.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Place} \thinspace K \thinspace F )$

- $( \mathsf{hx} : x . \mathsf{IsRational} )$

- $\lbrace f : F \rbrace$

- $( \mathsf{hf0} : f \ne 0 )$

- $( \mathsf{hf} : f \in x . \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `toValuationSubring`.

The conclusion is

$$
x . \mathsf{evalAt} \thinspace f = 0 \leftrightarrow 1 \le x . \mathsf{ord} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem evalAt_eq_zero_iff_one_le_ord
    (x : Place K F)
    (hx : x.IsRational)
    {f : F}
    (hf0 : f ≠ 0)
    (hf : f ∈ x.toValuationSubring) :
    x.evalAt f = 0 ↔ 1 ≤ x.ord f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NonzeroOfOrderZero"]
    m1["ZeroIffOrderPositive"]
    m2["OpenCommand"]
    m3["PlaceEvaluation"]
    m4["ZerosOfCombinations"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PlaceEvaluation.NonzeroOfOrderZero](NonzeroOfOrderZero.lean) · [PlaceEvaluation.ZeroIffOrderPositive](ZeroIffOrderPositive.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [AlgebraicCurve.PlaceEvaluation](../../../Definitions/AlgebraicCurve/PlaceEvaluation.lean) · [MoretBailly.ZerosOfCombinations](../../../../../Functoriality/SmallRank/Curves/MoretBailly/ZerosOfCombinations.lean) · [MoretBailly.Defs](../../../../../Functoriality/SmallRank/Curves/MoretBailly/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Constants.lean](Constants.lean) | — | [<code>AlgebraicCurve.Place.evalAt_algebraMap</code>](Constants.lean#L21) | [AlgebraicCurve/PlaceEvaluation](../../../Definitions/AlgebraicCurve/PlaceEvaluation.lean) |
| [Multiplicative.lean](Multiplicative.lean) | — | [<code>AlgebraicCurve.Place.evalAt_mul</code>](Multiplicative.lean#L19) | [AlgebraicCurve/PlaceEvaluation](../../../Definitions/AlgebraicCurve/PlaceEvaluation.lean) |
| [Congruence.lean](Congruence.lean) | — | [<code>AlgebraicCurve.Place.evalAt_congr</code>](Congruence.lean#L45) | [Places/MaximalIdealAdicValuation](../Places/MaximalIdealAdicValuation.lean) |
| [NonzeroOfOrderZero.lean](NonzeroOfOrderZero.lean) | — | [<code>AlgebraicCurve.Place.evalAt_ne_zero</code>](NonzeroOfOrderZero.lean#L39) | [PlaceOrder/MemOfNonnegative](../PlaceOrder/MemOfNonnegative.lean) |
| [ZeroIffOrderPositive.lean](ZeroIffOrderPositive.lean) | — | [<code>AlgebraicCurve.Place.evalAt_eq_zero_iff_one_le_ord</code>](ZeroIffOrderPositive.lean#L81) | [NonzeroOfOrderZero](NonzeroOfOrderZero.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 7 | [AlgebraicCurve/PlaceEvaluation](../../../Definitions/AlgebraicCurve/PlaceEvaluation.lean) → [PlaceEvaluation/Constants](Constants.lean) |
| Proofs | 5 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [PlaceEvaluation/Constants](Constants.lean) |
| PlaceOrder | 3 | [PlaceOrder/MaximalIdeal](../PlaceOrder/MaximalIdeal.lean) → [PlaceEvaluation/ZeroIffOrderPositive](ZeroIffOrderPositive.lean) |
| Places | 1 | [Places/MaximalIdealAdicValuation](../Places/MaximalIdealAdicValuation.lean) → [PlaceEvaluation/Congruence](Congruence.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [PlaceEvaluation/Constants](Constants.lean) → [TateModule/KernelBound](../../../../../Functoriality/SmallRank/EllipticCurves/TateModule/KernelBound.lean) |
| CurveModel | 4 | [PlaceEvaluation/ZeroIffOrderPositive](ZeroIffOrderPositive.lean) → [CurveModel/HolomorphicLift](../CurveModel/HolomorphicLift.lean) |
| Definitions | 3 | [PlaceEvaluation/Congruence](Congruence.lean) → [ModularCurve/SpecialFibrePlaces](../../../Definitions/ModularCurve/SpecialFibrePlaces.lean) |
| FunctionFields | 1 | [PlaceEvaluation/NonzeroOfOrderZero](NonzeroOfOrderZero.lean) → [FunctionFields/ConstantsOfRationalPlace](../FunctionFields/ConstantsOfRationalPlace.lean) |
