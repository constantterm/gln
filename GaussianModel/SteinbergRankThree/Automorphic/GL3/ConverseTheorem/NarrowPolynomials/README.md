# Narrow Polynomials

[Project guide](../../../../../../README.md) · [Up to ConverseTheorem](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.NarrowPolynomials</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 887 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConverseTheorem/LargeSieve/Main](../LargeSieve/Main.lean). Follow that import in reverse to see the surrounding argument.

[NarrowPolynomials/Main](Main.lean) → [LargeSieve/Main](../LargeSieve/Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `support_normal_le`

In this directory, [NarrowPolynomials.MeanSquare](MeanSquare.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Poly} \thinspace k )$

The conclusion is

$$
\forall m \in ( \mathsf{normal} \thinspace b ) . \mathsf{support} , \exists m^{\prime} \in b . \mathsf{support} , m \le m^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem support_normal_le
    (b : Poly k) :
    ∀ m ∈ (normal b).support, ∃ m' ∈ b.support, m ≤ m'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["MeanSquare"]
    m2["Wick"]
    m3["Main"]
    m4["Basic"]
    m5["ApproximateVanishing"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[NarrowPolynomials.Defs](Defs.lean) · [NarrowPolynomials.MeanSquare](MeanSquare.lean) · [ConverseTheorem.Wick](../Wick.lean) · [NarrowPolynomials.Main](Main.lean) · [LargeSieve.Basic](../LargeSieve/Basic.lean) · [AutomorphyOnAverage.ApproximateVanishing](../AutomorphyOnAverage/ApproximateVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsUnitNarrow</code>](Defs.lean#L71) | [<code>conjPoly_X</code>](Defs.lean#L56) | [ConverseTheorem/IntervalsDualSums](../IntervalsDualSums.lean) |
| [MeanSquare.lean](MeanSquare.lean) | — | [<code>IsNarrowOfSize.mean_le</code>](MeanSquare.lean#L104) | [Defs](Defs.lean) |
| [PrimeSums.lean](PrimeSums.lean) | — | [<code>IsOrthogonal.eval_shift</code>](PrimeSums.lean#L125) | [Defs](Defs.lean) |
| [Products.lean](Products.lean) | [<code>IsLin</code>](Products.lean#L10) | [<code>coeff_normal_lin_mul_le</code>](Products.lean#L129) | [Defs](Defs.lean) |
| [SmallSequenceValues.lean](SmallSequenceValues.lean) | [<code>Seen</code>](SmallSequenceValues.lean#L21) | [<code>seen_small</code>](SmallSequenceValues.lean#L74) | [PrimeSums](PrimeSums.lean) |
| [Combinations.lean](Combinations.lean) | [<code>Within</code>](Combinations.lean#L10) | [<code>IsCombination.isNarrowOfSize</code>](Combinations.lean#L112) | [Products](Products.lean) |
| [Main.lean](Main.lean) | [<code>frSize</code>](Main.lean#L19) | [<code>narrow_Fr</code>](Main.lean#L129) | [Combinations](Combinations.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Wick.lean | 2 | [ConverseTheorem/Wick](../Wick.lean) → [NarrowPolynomials/MeanSquare](MeanSquare.lean) |
| Basic.lean | 1 | [ConverseTheorem/Basic](../Basic.lean) → [NarrowPolynomials/SmallSequenceValues](SmallSequenceValues.lean) |
| FrobeniusIdentity | 1 | [FrobeniusIdentity/Expansion](../FrobeniusIdentity/Expansion.lean) → [NarrowPolynomials/Main](Main.lean) |
| IntervalsDualSums.lean | 1 | [ConverseTheorem/IntervalsDualSums](../IntervalsDualSums.lean) → [NarrowPolynomials/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LargeSieve | 4 | [NarrowPolynomials/Main](Main.lean) → [LargeSieve/Main](../LargeSieve/Main.lean) |
| AutomorphyOnAverage | 3 | [NarrowPolynomials/Main](Main.lean) → [AutomorphyOnAverage/Main](../AutomorphyOnAverage/Main.lean) |
