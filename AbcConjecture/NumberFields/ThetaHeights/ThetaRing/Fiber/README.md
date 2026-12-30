# Fiber

[Project guide](../../../../../README.md) · [Up to ThetaRing](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaRing.Fiber</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,162 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 7 def, 66 theorem.

## Reading path

One exit from this directory is [ValuePolynomial](ValuePolynomial.lean), imported by [ThetaHeights/ThetaRing/Finite](../Finite.lean). Follow that import in reverse to see the surrounding argument.

[Fiber/ValuePolynomial](ValuePolynomial.lean) → [ThetaRing/Finite](../Finite.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_frameForm_ne_zero_of_levelGood`

In this directory, [Fiber.ValueSet](ValueSet.lean#L180) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathbb{N} \rbrace$

- $\lbrace c : \mathbb{R} \rbrace$

- $( \mathsf{hL} : \mathsf{LevelGood} \thinspace g \thinspace c \thinspace M )$

The conclusion is

$$
\exists f : \mathsf{Frame} \thinspace g \thinspace M , \mathsf{frameForm} \thinspace M \thinspace f \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_frameForm_ne_zero_of_levelGood
    {M : ℕ}
    {c : ℝ}
    (hL : LevelGood g c M) :
    ∃ f : Frame g M, frameForm M f ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Proper"]
    m1["ValueSet"]
    m2["GoodLevel"]
    m3["ConnectedComplement"]
    m4["ValuePolynomial"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Fiber.Proper](Proper.lean) · [Fiber.ValueSet](ValueSet.lean) · [Level.GoodLevel](../../Level/GoodLevel.lean) · [Analysis.ConnectedComplement](../../../Preliminaries/Analysis/ConnectedComplement.lean) · [Fiber.ValuePolynomial](ValuePolynomial.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebraic.lean](Algebraic.lean) | [<code>lowSpan</code>](Algebraic.lean#L17) | [<code>ThetaNormalization.isAlgebraic_of_mem</code>](Algebraic.lean#L202) | [ThetaRing/Normalization](../Normalization.lean) |
| [Bound.lean](Bound.lean) | [<code>PolyBounded</code>](Bound.lean#L49) | [<code>ThetaNormalization.exists_norm_le</code>](Bound.lean#L116) | [ThetaRing/Normalization](../Normalization.lean) |
| [Proper.lean](Proper.lean) | [<code>siegelSetIm</code>](Proper.lean#L130) | [<code>ThetaNormalization.exists_proper</code>](Proper.lean#L430) | [Bound](Bound.lean) |
| [ValueSet.lean](ValueSet.lean) | [<code>ThetaNormalization.valueSet</code>](ValueSet.lean#L20) | [<code>ThetaNormalization.exists_valueSet</code>](ValueSet.lean#L271) | [Proper](Proper.lean) |
| [ValuePolynomial.lean](ValuePolynomial.lean) | [<code>evalAt</code>](ValuePolynomial.lean#L18) | [<code>ThetaNormalization.exists_valuePolynomial</code>](ValuePolynomial.lean#L102) | [ValueSet](ValueSet.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Level | 5 | [Level/GoodLevel](../../Level/GoodLevel.lean) → [Fiber/ValuePolynomial](ValuePolynomial.lean) |
| Preliminaries | 4 | [Analysis/PolynomialExtension](../../../Preliminaries/Analysis/PolynomialExtension.lean) → [Fiber/ValuePolynomial](ValuePolynomial.lean) |
| Normalization.lean | 2 | [ThetaRing/Normalization](../Normalization.lean) → [Fiber/Algebraic](Algebraic.lean) |
| FrameJacobianBounds | 1 | [FrameJacobianBounds/TransversalUpperBound](../../FrameJacobianBounds/TransversalUpperBound.lean) → [Fiber/Proper](Proper.lean) |
| Growth | 1 | [Growth/Cone](../Growth/Cone.lean) → [Fiber/Bound](Bound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Finite.lean | 1 | [Fiber/ValuePolynomial](ValuePolynomial.lean) → [ThetaRing/Finite](../Finite.lean) |
