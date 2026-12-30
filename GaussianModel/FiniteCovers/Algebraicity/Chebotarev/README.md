# Chebotarev

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.Chebotarev</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 720 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraicity/Existence/ReductionToPolynomials](../Existence/ReductionToPolynomials.lean). Follow that import in reverse to see the surrounding argument.

[Chebotarev/Main](Main.lean) → [Existence/ReductionToPolynomials](../Existence/ReductionToPolynomials.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inertia_le_stabilizer`

In this directory, [Chebotarev.SplittingField](SplittingField.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : F . \mathsf{rootSet} \thinspace \mathsf{Qbar} )$

The conclusion is

$$
\mathsf{inertia} \thinspace p \le \mathsf{stabilizer} \thinspace \mathsf{GalQ} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inertia_le_stabilizer
    (x : F.rootSet Qbar) :
    inertia p ≤ stabilizer GalQ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Arithmetic.Main"]
    m1["SplittingField"]
    m2["Chebotarev.Main"]
    m3["ReductionToPolynomials"]
    m4["WeilInequality"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Arithmetic.Main](../../../Foundations/Motives/Arithmetic/Main.lean) · [Chebotarev.SplittingField](SplittingField.lean) · [Chebotarev.Main](Main.lean) · [Existence.ReductionToPolynomials](../Existence/ReductionToPolynomials.lean) · [Chebotarev.WeilInequality](WeilInequality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplittingField.lean](SplittingField.lean) | [<code>whole</code>](SplittingField.lean#L11) | [<code>exists_field</code>](SplittingField.lean#L147) | [Arithmetic/Main](../../../Foundations/Motives/Arithmetic/Main.lean) |
| [PrimeWeights.lean](PrimeWeights.lean) | [<code>cell</code>](PrimeWeights.lean#L14) | [<code>le_weight</code>](PrimeWeights.lean#L84) | [Packets/Counting](../../../Foundations/SlidingFunctions/Packets/Counting.lean) |
| [ChebotarevConsequences.lean](ChebotarevConsequences.lean) | [<code>Splits</code>](ChebotarevConsequences.lean#L10) | [<code>far</code>](ChebotarevConsequences.lean#L51) | [PrimeWeights](PrimeWeights.lean) |
| [WeilInequality.lean](WeilInequality.lean) | — | [<code>exists_weight_le</code>](WeilInequality.lean#L131) | [PrimeWeights](PrimeWeights.lean) |
| [StripIntersection.lean](StripIntersection.lean) | — | [<code>far_strip</code>](StripIntersection.lean#L9) | [ChebotarevConsequences](ChebotarevConsequences.lean) |
| [Main.lean](Main.lean) | [<code>rootStabilizer₂</code>](Main.lean#L15) | [<code>Stage.mem_of_hasRoots</code>](Main.lean#L118) | [WeilInequality](WeilInequality.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 10 | [Arithmetic/Main](../../../Foundations/Motives/Arithmetic/Main.lean) → [Chebotarev/SplittingField](SplittingField.lean) |
| AmbientClosure.lean | 1 | [FiniteCovers/AmbientClosure](../../AmbientClosure.lean) → [Chebotarev/Main](Main.lean) |
| Cells | 1 | [Cells/LinearFlows](../../Cells/LinearFlows.lean) → [Chebotarev/PrimeWeights](PrimeWeights.lean) |
| Surface | 1 | [Surface/SquareRules](../Surface/SquareRules.lean) → [Chebotarev/StripIntersection](StripIntersection.lean) |
| TameNumbers | 1 | [TameNumbers/ChebyshevPrimeCount](../TameNumbers/ChebyshevPrimeCount.lean) → [Chebotarev/PrimeWeights](PrimeWeights.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 2 | [Chebotarev/StripIntersection](StripIntersection.lean) → [Surface/CoverSquare](../Surface/CoverSquare.lean) |
| Existence | 1 | [Chebotarev/Main](Main.lean) → [Existence/ReductionToPolynomials](../Existence/ReductionToPolynomials.lean) |
| Motives | 1 | [Chebotarev/WeilInequality](WeilInequality.lean) → [Chebotarev/WeilInequality](../../../../Motives/AbelianVarieties/Comparison/Chebotarev/WeilInequality.lean) |
