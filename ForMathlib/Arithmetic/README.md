# Arithmetic

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Arithmetic</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 2 local files, 2 Lean files including subdirectories, 133 lines.

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [DivisorBound](DivisorBound.lean), imported by [Corollaries/SerreUniformity/Uniformity](../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Uniformity.lean). Follow that import in reverse to see the surrounding argument.

[Arithmetic/DivisorBound](DivisorBound.lean) → [SerreUniformity/Uniformity](../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Uniformity.lean) → … 5 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `GrowthScale.mul_div_le`

In this directory, [Arithmetic.ExceptionalPrimes](ExceptionalPrimes.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathsf{GrowthScale} )$

- $\lbrace a \thinspace b : \mathbb{N} \rbrace$

- $\lbrace x \thinspace H : \mathbb{R} \rbrace$

- $( \mathsf{nonneg} : 0 \le H )$

- $( \mathsf{hx} : x \le \sigma \thinspace a )$

- $( \mathsf{lt} : a \lt b )$

The conclusion is

$$
x \cdot ( H / \sigma \thinspace b ) \le H / \sigma \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem GrowthScale.mul_div_le
    (σ : GrowthScale)
    {a b : ℕ}
    {x H : ℝ}
    (nonneg : 0 ≤ H)
    (hx : x ≤ σ a)
    (lt : a < b) :
    x * (H / σ b) ≤ H / σ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Scale"]
    m1["ExceptionalPrimes"]
    m2["Counting"]
    m3["AbsoluteValue"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Growth.Scale](../Growth/Scale.lean) · [Arithmetic.ExceptionalPrimes](ExceptionalPrimes.lean) · [Prime.Counting](../NumberField/Prime/Counting.lean) · [Place.AbsoluteValue](../NumberField/Place/AbsoluteValue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExceptionalPrimes.lean](ExceptionalPrimes.lean) | [<code>OutsideFewPrimes</code>](ExceptionalPrimes.lean#L5) | [<code>«forall»</code>](ExceptionalPrimes.lean#L47) | [Growth/Scale](../Growth/Scale.lean) |
| [DivisorBound.lean](DivisorBound.lean) | — | [<code>GrowthScale.le_of_forall_card_divisors_le_imp_le</code>](DivisorBound.lean#L46) | [Elimination/DegreeHeightBounds](../Elimination/DegreeHeightBounds.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Growth | 2 | [Growth/Ackermann](../Growth/Ackermann.lean) → [Arithmetic/DivisorBound](DivisorBound.lean) |
| Compatibility02 | 1 | [Compatibility02/LemmasPart03](../Compatibility02/LemmasPart03.lean) → [Arithmetic/DivisorBound](DivisorBound.lean) |
| Elimination | 1 | [Elimination/DegreeHeightBounds](../Elimination/DegreeHeightBounds.lean) → [Arithmetic/DivisorBound](DivisorBound.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 2 | [Arithmetic/ExceptionalPrimes](ExceptionalPrimes.lean) → [Place/AbsoluteValue](../NumberField/Place/AbsoluteValue.lean) |
| Combinatorics | 1 | [Arithmetic/DivisorBound](DivisorBound.lean) → [Combinatorics/SymmDiffClosed](../Combinatorics/SymmDiffClosed.lean) |
| GaussianModel | 1 | [Arithmetic/DivisorBound](DivisorBound.lean) → [SerreUniformity/Uniformity](../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Uniformity.lean) |
