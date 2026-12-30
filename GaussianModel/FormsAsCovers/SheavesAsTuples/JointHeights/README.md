# Joint Heights

[Project guide](../../../../README.md) · [Up to SheavesAsTuples](../README.md)

<code>GaussianModel.FormsAsCovers.SheavesAsTuples.JointHeights</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 388 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Cover/ClassField/LagrangeGeneratedByConstants](../../Cover/ClassField/LagrangeGeneratedByConstants.lean). Follow that import in reverse to see the surrounding argument.

[JointHeights/Main](Main.lean) → [ClassField/LagrangeGeneratedByConstants](../../Cover/ClassField/LagrangeGeneratedByConstants.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_step`

In this directory, [JointHeights.PolynomialGrowth](PolynomialGrowth.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathbb{N} \to \mathbb{N} \to \mathbb{R} \rbrace$

- $\lbrace n \thinspace J : \mathbb{N} \rbrace$

- $( \mathsf{mono} : \forall j \thinspace i , f \thinspace j \thinspace i \le f \thinspace ( j + 1 ) \thinspace i )$

- $( \mathsf{lo} : \forall i , 0 \le f \thinspace 0 \thinspace i )$

- $( \mathsf{hi} : \forall i , f \thinspace n \thinspace i \le 2 )$

- $( \mathsf{long} : J \cdot 2 \lt n \cdot \delta )$

The conclusion is

$$
\exists j \lt n , \forall i \lt J , f \thinspace ( j + 1 ) \thinspace i - f \thinspace j \thinspace i \le \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_step
    {f : ℕ → ℕ → ℝ}
    {n J : ℕ}
    (mono : ∀ j i, f j i ≤ f (j + 1) i)
    (lo : ∀ i, 0 ≤ f 0 i)
    (hi : ∀ i, f n i ≤ 2)
    (long : J * 2 < n * δ) :
    ∃ j < n, ∀ i < J, f (j + 1) i - f j i ≤ δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedHeight<br/>Approximation"]
    m1["PolynomialGrowth"]
    m2["RoughBase"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[JointHeights.BoundedHeightApproximation](BoundedHeightApproximation.lean) · [JointHeights.PolynomialGrowth](PolynomialGrowth.lean) · [CountingFunctions.RoughBase](../../../AllRanks/CountingFunctions/RoughBase.lean) · [JointHeights.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedHeightApproximation.lean](BoundedHeightApproximation.lean) | [<code>HtLe</code>](BoundedHeightApproximation.lean#L10) | [<code>exists_near</code>](BoundedHeightApproximation.lean#L111) | [CountingFunctions/Sizes](../../../AllRanks/CountingFunctions/Sizes.lean) |
| [PolynomialGrowth.lean](PolynomialGrowth.lean) | — | [<code>exists_joint</code>](PolynomialGrowth.lean#L87) | [BoundedHeightApproximation](BoundedHeightApproximation.lean) |
| [Main.lean](Main.lean) | [<code>JointlyBounded</code>](Main.lean#L12) | [<code>algClosedIn_jointHeights</code>](Main.lean#L103) | [PolynomialGrowth](PolynomialGrowth.lean) |
| [FactorHeights.lean](FactorHeights.lean) | — | [<code>algClosedIn_square</code>](FactorHeights.lean#L26) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 3 | [CountingFunctions/RoughBase](../../../AllRanks/CountingFunctions/RoughBase.lean) → [JointHeights/PolynomialGrowth](PolynomialGrowth.lean) |
| FibrePowers | 1 | [Cover/Factor](../../FibrePowers/Cover/Factor.lean) → [JointHeights/FactorHeights](FactorHeights.lean) |
| SmallHeights | 1 | [SmallHeights/Main](../SmallHeights/Main.lean) → [JointHeights/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 1 | [JointHeights/Main](Main.lean) → [ClassField/LagrangeGeneratedByConstants](../../Cover/ClassField/LagrangeGeneratedByConstants.lean) |
| MainTheorem | 1 | [JointHeights/FactorHeights](FactorHeights.lean) → [AlgebraicClosure/OneLeg](../../MainTheorem/PiecesTheorem/AlgebraicClosure/OneLeg.lean) |
