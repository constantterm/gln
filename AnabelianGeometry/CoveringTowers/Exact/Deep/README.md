# Deep

[Project guide](../../../../README.md) · [Up to Exact](../README.md)

<code>AnabelianGeometry.CoveringTowers.Exact.Deep</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,049 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 2 abbrev, 9 instance, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Exact/Fixed/Main](../Fixed/Main.lean). Follow that import in reverse to see the surrounding argument.

[Deep/Main](Main.lean) → [Fixed/Main](../Fixed/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_classes`

In this directory, [Deep.Classes](Classes.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

The conclusion is

$$
\eta \in \mathsf{classes} \thinspace \Phi \thinspace n \leftrightarrow \eta \in \mathsf{DualModule} . \mathsf{filtration} \thinspace \Phi \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_classes
    {n : ℕ} :
    η ∈ classes Φ n ↔ η ∈ DualModule.filtration Φ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Growth"]
    m1["Classes"]
    m2["Reduction"]
    m3["Coordinates"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Deep.Growth](Growth.lean) · [Deep.Classes](Classes.lean) · [Deep.Reduction](Reduction.lean) · [Basic.Coordinates](../Basic/Coordinates.lean) · [Deep.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Subspaces.lean](Subspaces.lean) | — | [<code>exists_forall_disjoint</code>](Subspaces.lean#L67) | <code>Mathlib</code> |
| [Socle.lean](Socle.lean) | [<code>socle</code>](Socle.lean#L12) | [<code>exists_finrank_inf_socle_le</code>](Socle.lean#L110) | [Subspaces](Subspaces.lean) |
| [Stabilizer.lean](Stabilizer.lean) | — | [<code>exists_stabilizer_eq</code>](Stabilizer.lean#L18) | [Subspaces](Subspaces.lean) |
| [Vandermonde.lean](Vandermonde.lean) | [<code>vandermonde</code>](Vandermonde.lean#L19) | [<code>exists_mul_finrank_le</code>](Vandermonde.lean#L71) | [Socle](Socle.lean) |
| [Annihilator.lean](Annihilator.lean) | [<code>fixedSocle</code>](Annihilator.lean#L28) | [<code>frequently_exists_annihilator_le</code>](Annihilator.lean#L63) | [Vandermonde](Vandermonde.lean) |
| [Growth.lean](Growth.lean) | — | [<code>exists_growth</code>](Growth.lean#L94) | [Annihilator](Annihilator.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Reduction</code>](Reduction.lean#L14) | [<code>isOpen_range_pow</code>](Reduction.lean#L134) | [Iwasawa/Regular](../../Iwasawa/Regular.lean) |
| [Classes.lean](Classes.lean) | [<code>preimage</code>](Classes.lean#L37) | [<code>frequently_exists_fixed</code>](Classes.lean#L174) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | [<code>stabilizer</code>](Main.lean#L23) | [<code>deepStep</code>](Main.lean#L77) | [Classes](Classes.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 3 | [Basic/Coordinates](../Basic/Coordinates.lean) → [Deep/Classes](Classes.lean) |
| Iwasawa | 2 | [Iwasawa/Cotangent](../../Iwasawa/Cotangent.lean) → [Deep/Reduction](Reduction.lean) |
| Members | 1 | [Members/Steps](../Members/Steps.lean) → [Deep/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fixed | 1 | [Deep/Main](Main.lean) → [Fixed/Main](../Fixed/Main.lean) |
