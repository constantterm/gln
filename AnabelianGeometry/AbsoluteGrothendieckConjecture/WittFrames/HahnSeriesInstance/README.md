# Hahn Series Instance

[Project guide](../../../../README.md) · [Up to WittFrames](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WittFrames.HahnSeriesInstance</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 139 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/WittFrames/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HahnSeriesInstance/Main](Main.lean) → [WittFrames/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frob_teich`

In this directory, [HahnSeriesInstance.Main](Main.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace K ]$

- $[ \mathsf{CharP} \thinspace K \thinspace p ]$

- $( a : K )$

The conclusion is

$$
\mathsf{frobenius} \thinspace ( \mathsf{teichmuller} \thinspace p \thinspace a ) = \mathsf{teichmuller} \thinspace p \thinspace a^{p}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frob_teich
    {K : Type}
    [CommRing K]
    [CharP K p]
    (a : K) :
    frobenius (teichmuller p a) = teichmuller p a ^ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrameKeyLemma.Main"]
    m1["HahnSeriesInstance.Main"]
    m2["InstanceStatement"]
    m3["WittFrames.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FrameKeyLemma.Main](../FrameKeyLemma/Main.lean) · [HahnSeriesInstance.Main](Main.lean) · [WittFrames.InstanceStatement](../InstanceStatement.lean) · [WittFrames.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>in_of</code>](Main.lean#L30) | [FrameKeyLemma/Main](../FrameKeyLemma/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrameKeyLemma | 1 | [FrameKeyLemma/Main](../FrameKeyLemma/Main.lean) → [HahnSeriesInstance/Main](Main.lean) |
| InstanceStatement.lean | 1 | [WittFrames/InstanceStatement](../InstanceStatement.lean) → [HahnSeriesInstance/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [HahnSeriesInstance/Main](Main.lean) → [WittFrames/Main](../Main.lean) |
