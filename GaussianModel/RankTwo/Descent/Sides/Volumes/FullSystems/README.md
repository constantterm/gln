# Full Systems

[Project guide](../../../../../../README.md) · [Up to Volumes](../README.md)

<code>GaussianModel.RankTwo.Descent.Sides.Volumes.FullSystems</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 323 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Sides/Volumes/TailEmbeddings](../TailEmbeddings.lean). Follow that import in reverse to see the surrounding argument.

[FullSystems/Main](Main.lean) → [Volumes/TailEmbeddings](../TailEmbeddings.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_move`

In this directory, [FullSystems.KernelSlopes](KernelSlopes.lean#L6) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Lin} \rbrace$

- $[ \mathsf{World} \thinspace L ]$

- $\lbrace N \thinspace A : L . \mathsf{Sub} \thinspace \mathsf{Unit} \rbrace$

- $\lbrace u \thinspace v \thinspace c : \mathbb{R} \rbrace$

- $( p : 0 \le u )$

- $( n : \mathsf{Neutral} \thinspace N )$

- $( l : A \le N )$

- $( h : \mathsf{skewHt} \thinspace u \thinspace v \thinspace A \lt c )$

Here $\mathbf{N1}$ denotes `IsSubbundlePair`.

The conclusion is

$$
\exists B , \mathbf{N1} \thinspace B \thinspace N \land \mathsf{ht} \thinspace B + u \cdot \mathsf{exc} \thinspace B \thinspace A + v \cdot \mathsf{exc} \thinspace A \thinspace B \le c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_move
    {L : Lin}
    [World L]
    {N A : L.Sub Unit}
    {u v c : ℝ}
    (p : 0 ≤ u)
    (n : Neutral N)
    (l : A ≤ N)
    (h : skewHt u v A < c) :
    ∃ B, IsSubbundlePair B N ∧ ht B + u * exc B A + v * exc A B ≤ c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Fibre"]
    m1["KernelSlopes"]
    m2["Main"]
    m3["TailEmbeddings"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FullSystems.Fibre](Fibre.lean) · [FullSystems.KernelSlopes](KernelSlopes.lean) · [FullSystems.Main](Main.lean) · [Volumes.TailEmbeddings](../TailEmbeddings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fibre.lean](Fibre.lean) | — | [<code>exists_axis_pad</code>](Fibre.lean#L67) | [Sheaf/SlopeBounds](../../../../TameSystems/Sheaf/SlopeBounds.lean) |
| [KernelSlopes.lean](KernelSlopes.lean) | — | [<code>isEven_of_tails</code>](KernelSlopes.lean#L128) | [Fibre](Fibre.lean) |
| [TargetSlope.lean](TargetSlope.lean) | — | [<code>upper_nonpos</code>](TargetSlope.lean#L41) | [Fibre](Fibre.lean) |
| [Main.lean](Main.lean) | — | [<code>Rational.even_of_full</code>](Main.lean#L8) | [TargetSlope](TargetSlope.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameSystems | 1 | [Sheaf/SlopeBounds](../../../../TameSystems/Sheaf/SlopeBounds.lean) → [FullSystems/Fibre](Fibre.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 1 | [FullSystems/Main](Main.lean) → [FullSystems/Basic](../../../../../SteinbergRankThree/Descent/RationalApproximation/FullSystems/Basic.lean) |
| TailEmbeddings.lean | 1 | [FullSystems/Main](Main.lean) → [Volumes/TailEmbeddings](../TailEmbeddings.lean) |
