# Jets

[Project guide](../../../README.md) · [Up to ZeroEstimate](../README.md)

<code>PCurvature.ZeroEstimate.Jets</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 549 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 6 def, 32 theorem.

## Reading path

One exit from this directory is [Shidlovsky](Shidlovsky.lean), imported by [Frobenius/NearlyHorizontalMaps/JetBounds](../../Frobenius/NearlyHorizontalMaps/JetBounds.lean). Follow that import in reverse to see the surrounding argument.

[Jets/Shidlovsky](Shidlovsky.lean) → [NearlyHorizontalMaps/JetBounds](../../Frobenius/NearlyHorizontalMaps/JetBounds.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `natDegree_det_le`

In this directory, [Jets.Shidlovsky](Shidlovsky.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace K [ X ] \rbrace$

- $\lbrace M : \mathbb{N} \rbrace$

- $( h : \forall i \thinspace j , ( P \thinspace i \thinspace j ) . \mathsf{natDegree} \le M )$

The conclusion is

$$
P . \mathsf{det} . \mathsf{natDegree} \le \mathsf{Fintype} . \mathsf{card} \thinspace \iota \cdot M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem natDegree_det_le
    {P : Matrix ι ι K[X]}
    {M : ℕ}
    (h : ∀ i j, (P i j).natDegree ≤ M) :
    P.det.natDegree ≤ Fintype.card ι * M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaugeTransformation"]
    m1["Shidlovsky"]
    m2["Relations"]
    m3["JetBounds"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Basic.GaugeTransformation](../../Basic/GaugeTransformation.lean) · [Jets.Shidlovsky](Shidlovsky.lean) · [Jets.Relations](Relations.lean) · [NearlyHorizontalMaps.JetBounds](../../Frobenius/NearlyHorizontalMaps/JetBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Minors.lean](Minors.lean) | [<code>lift</code>](Minors.lean#L14) | [<code>le_minors</code>](Minors.lean#L100) | [ZeroEstimate/Basic](../Basic.lean) |
| [Shidlovsky.lean](Shidlovsky.lean) | [<code>theta</code>](Shidlovsky.lean#L14) | [<code>independent_jets</code>](Shidlovsky.lean#L193) | [Basic/GaugeTransformation](../../Basic/GaugeTransformation.lean) |
| [Relations.lean](Relations.lean) | [<code>pair</code>](Relations.lean#L13) | [<code>deformation</code>](Relations.lean#L124) | [Shidlovsky](Shidlovsky.lean) |
| [Main.lean](Main.lean) | — | [<code>le_wronskians</code>](Main.lean#L30) | [Relations](Relations.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Basic/GaugeTransformation](../../Basic/GaugeTransformation.lean) → [Jets/Shidlovsky](Shidlovsky.lean) |
| Basic.lean | 1 | [ZeroEstimate/Basic](../Basic.lean) → [Jets/Minors](Minors.lean) |
| Defs.lean | 1 | [ZeroEstimate/Defs](../Defs.lean) → [Jets/Relations](Relations.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frobenius | 1 | [Jets/Shidlovsky](Shidlovsky.lean) → [NearlyHorizontalMaps/JetBounds](../../Frobenius/NearlyHorizontalMaps/JetBounds.lean) |
| Generic | 1 | [Jets/Main](Main.lean) → [Generic/SpecialPoint](../Generic/SpecialPoint.lean) |
