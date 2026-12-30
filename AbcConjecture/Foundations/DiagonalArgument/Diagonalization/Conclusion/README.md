# Conclusion

[Project guide](../../../../../README.md) · [Up to Diagonalization](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Diagonalization.Conclusion</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 321 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 def, 2 abbrev, 33 lemma.

## Reading path

One exit from this directory is [CenterLineForm](CenterLineForm.lean), imported by [DiagonalArgument/Diagonalization/Conclusion](../Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[Conclusion/CenterLineForm](CenterLineForm.lean) → [Diagonalization/Conclusion](../Conclusion.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rank_add_le`

In this directory, [Conclusion.RankBound](RankBound.lean#L93) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X \thinspace Y : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace Y ]$

- $( A \thinspace B : \mathsf{Matrix} \thinspace X \thinspace Y \thinspace \mathbb{Q} )$

The conclusion is

$$
( A + B ) . \mathsf{rank} \le A . \mathsf{rank} + B . \mathsf{rank}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma rank_add_le
    {X Y : Type}
    [Fintype Y]
    (A B : Matrix X Y ℚ) :
    (A + B).rank ≤ A.rank + B.rank
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rewriting"]
    m1["RankBound"]
    m2["CenterLineForm"]
    m3["Conclusion"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DiagonalArgument.Rewriting](../../Rewriting.lean) · [Conclusion.RankBound](RankBound.lean) · [Conclusion.CenterLineForm](CenterLineForm.lean) · [Diagonalization.Conclusion](../Conclusion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankBound.lean](RankBound.lean) | [<code>start</code>](RankBound.lean#L38) | [<code>not_half_id</code>](RankBound.lean#L131) | [DiagonalArgument/Rewriting](../../Rewriting.lean) |
| [CenterLineForm.lean](CenterLineForm.lean) | [<code>Cells</code>](CenterLineForm.lean#L36) | [<code>form_trunc</code>](CenterLineForm.lean#L78) | [RankBound](RankBound.lean) |
| [Inputs.lean](Inputs.lean) | [<code>AdviceBitIndex</code>](Inputs.lean#L17) | [<code>exists_net</code>](Inputs.lean#L61) | [Diagonalization/Defs](../Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Diagonalization/Defs](../Defs.lean) → [Conclusion/CenterLineForm](CenterLineForm.lean) |
| Nets | 1 | [Nets/Size](../../Nets/Size.lean) → [Conclusion/Inputs](Inputs.lean) |
| Rewriting.lean | 1 | [DiagonalArgument/Rewriting](../../Rewriting.lean) → [Conclusion/RankBound](RankBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conclusion.lean | 2 | [Conclusion/CenterLineForm](CenterLineForm.lean) → [Diagonalization/Conclusion](../Conclusion.lean) |
