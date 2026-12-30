# Teichmuller

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.Teichmuller</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 287 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 1 instance, 14 theorem.

## Reading path

One exit from this directory is [Lift](Lift.lean), imported by [Assembly/KummerReduction/FromHypotheses](../../Assembly/KummerReduction/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Teichmuller/Lift](Lift.lean) → [KummerReduction/FromHypotheses](../../Assembly/KummerReduction/FromHypotheses.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res_T`

In this directory, [Teichmuller.Lift](Lift.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace k )$

Here $\mathbf{N1}$ denotes `AlgebraicClosure`.

The conclusion is

$$
\mathsf{res} \thinspace ( T \thinspace p \thinspace ( \mathsf{emb} \thinspace p \thinspace k \thinspace x ) ) = \mathsf{emb} \thinspace p \thinspace k \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_T
    (x : AlgebraicClosure k) :
    res (T p (emb p k x)) = emb p k x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResidueEmbedding"]
    m1["Lift"]
    m2["ResidueField"]
    m3["Reduction"]
    m4["FromHypotheses"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Teichmuller.ResidueEmbedding](ResidueEmbedding.lean) · [Teichmuller.Lift](Lift.lean) · [Teichmuller.ResidueField](ResidueField.lean) · [KummerReduction.Reduction](../../Assembly/KummerReduction/Reduction.lean) · [KummerReduction.FromHypotheses](../../Assembly/KummerReduction/FromHypotheses.lean) · [WittRing.Main](../WittRing/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueField.lean](ResidueField.lean) | [<code>OO</code>](ResidueField.lean#L13) | [<code>isAlgClosed</code>](ResidueField.lean#L53) | <code>Mathlib</code> |
| [ResidueEmbedding.lean](ResidueEmbedding.lean) | [<code>emb</code>](ResidueEmbedding.lean#L36) | [<code>existsO</code>](ResidueEmbedding.lean#L88) | [ResidueField](ResidueField.lean) |
| [Lift.lean](Lift.lean) | [<code>T</code>](Lift.lean#L17) | [<code>teichmuller_lift_exists_holds</code>](Lift.lean#L97) | [ResidueEmbedding](ResidueEmbedding.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [KummerReduction/Reduction](../../Assembly/KummerReduction/Reduction.lean) → [Teichmuller/Lift](Lift.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittRing | 2 | [Teichmuller/Lift](Lift.lean) → [WittRing/Main](../WittRing/Main.lean) |
| Assembly | 1 | [Teichmuller/Lift](Lift.lean) → [KummerReduction/FromHypotheses](../../Assembly/KummerReduction/FromHypotheses.lean) |
| TeichmullerRing | 1 | [Teichmuller/ResidueField](ResidueField.lean) → [TeichmullerRing/ResiduePart01](../TeichmullerRing/ResiduePart01.lean) |
