# Factors

[Project guide](../../../../../../README.md) · [Up to Stars](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Nets.Stars.Factors</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 813 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 8 abbrev, 77 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Picard/Nets/IntegralOperators](../../IntegralOperators.lean). Follow that import in reverse to see the surrounding argument.

[Factors/Basic](Basic.lean) → [Nets/IntegralOperators](../../IntegralOperators.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `forall_iff`

In this directory, [Factors.TwoBlocks](TwoBlocks.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : V \to \mathsf{Prop} \rbrace$

The conclusion is

$$
( \forall v , p \thinspace v ) \leftrightarrow ( \forall a , p \thinspace ( S . l \thinspace a ) ) \land \forall b , p \thinspace ( S . r \thinspace b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem forall_iff
    {p : V → Prop} :
    (∀ v, p v) ↔ (∀ a, p (S.l a)) ∧ ∀ b, p (S.r b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["TwoBlocks"]
    m2["Space"]
    m3["Multiplication"]
    m4["Pullback"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Products.Lemmas](../../../../Lamination/Products/Lemmas.lean) · [Factors.TwoBlocks](TwoBlocks.lean) · [Lamination.Space](../../../../Lamination/Space.lean) · [Koszul.Multiplication](../../Koszul/Multiplication.lean) · [Factors.Pullback](Pullback.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoBlocks.lean](TwoBlocks.lean) | [<code>TwoBlocks</code>](TwoBlocks.lean#L12) | [<code>le_tensor</code>](TwoBlocks.lean#L246) | [Products/Lemmas](../../../../Lamination/Products/Lemmas.lean) |
| [RootExistence.lean](RootExistence.lean) | — | [<code>Picard.exists_roots</code>](RootExistence.lean#L37) | [Stars/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>on_op</code>](Basic.lean#L169) | [Diagonals/Frame](../../../../Lamination/Diagonals/Frame.lean) |
| [Pullback.lean](Pullback.lean) | [<code>comap</code>](Pullback.lean#L20) | [<code>Maps.op_comap</code>](Pullback.lean#L94) | [Basic](Basic.lean) |
| [EdgeIdealBounds.lean](EdgeIdealBounds.lean) | [<code>IsFan</code>](EdgeIdealBounds.lean#L71) | [<code>Above.le_ideal_mul</code>](EdgeIdealBounds.lean#L188) | [Forests/ContinuousProfiles](../../../../Lamination/Forests/ContinuousProfiles.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 5 | [Diagonals/Frame](../../../../Lamination/Diagonals/Frame.lean) → [Factors/Basic](Basic.lean) |
| Defs.lean | 2 | [Stars/Defs](../Defs.lean) → [Factors/Basic](Basic.lean) |
| Koszul | 2 | [Koszul/Action](../../Koszul/Action.lean) → [Factors/Basic](Basic.lean) |
| Graphs.lean | 1 | [Nets/Graphs](../../Graphs.lean) → [Factors/EdgeIdealBounds](EdgeIdealBounds.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limit | 6 | [Factors/EdgeIdealBounds](EdgeIdealBounds.lean) → [Limit/Edges](../../Limit/Edges.lean) |
| Exactness | 5 | [Factors/Basic](Basic.lean) → [Exactness/Main](../Exactness/Main.lean) |
| Frames | 1 | [Factors/Basic](Basic.lean) → [DeepJetRank/SubspacesAndSections](../../../../Frames/ThickPoints/Rotations/DeepJetRank/SubspacesAndSections.lean) |
| IntegralOperators.lean | 1 | [Factors/Basic](Basic.lean) → [Nets/IntegralOperators](../../IntegralOperators.lean) |
| SteinbergForms | 1 | [Factors/Basic](Basic.lean) → [Nets/RootOperators](../../../../../SteinbergForms/Minors/Nets/RootOperators.lean) |
