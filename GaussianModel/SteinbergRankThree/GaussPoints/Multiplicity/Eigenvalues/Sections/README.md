# Sections

[Project guide](../../../../../../README.md) · [Up to Eigenvalues](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.Multiplicity.Eigenvalues.Sections</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 489 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [Index](Index.lean), imported by [Multiplicity/Eigenvalues/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Sections/Index](Index.lean) → [Eigenvalues/Main](../Main.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `cutLat_le`

In this directory, [Sections.Index](Index.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : E . \mathsf{Sub} \thinspace \mathsf{Unit} \rbrace$

- $( p : 0 \lt \theta )$

- $( l : K \le N )$

The conclusion is

$$
\mathsf{cutLat} \thinspace \theta \thinspace N \thinspace K \le \mathsf{lat} \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cutLat_le
    {N : E.Sub Unit}
    (p : 0 < θ)
    (l : K ≤ N) :
    cutLat θ N K ≤ lat N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionAction"]
    m1["Index"]
    m2["Main"]
    m3["SubsystemWords"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Sections.FunctionAction](FunctionAction.lean) · [Sections.Index](Index.lean) · [Eigenvalues.Main](../Main.lean) · [Multiplicity.SubsystemWords](../../SubsystemWords.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Relations.lean](Relations.lean) | — | [<code>exists_test</code>](Relations.lean#L67) | [Multiplicity/Defs](../../Defs.lean) |
| [LatticeCancellation.lean](LatticeCancellation.lean) | [<code>Straight</code>](LatticeCancellation.lean#L37) | [<code>exists_straight_in</code>](LatticeCancellation.lean#L94) | [Eigenvalues/LatticeRigidity](../../../../../RankTwo/SecondReduction/Eigenvalues/LatticeRigidity.lean) |
| [FunctionAction.lean](FunctionAction.lean) | [<code>Space</code>](FunctionAction.lean#L29) | [<code>stable</code>](FunctionAction.lean#L138) | [LatticeCancellation](LatticeCancellation.lean) |
| [Index.lean](Index.lean) | [<code>level</code>](Index.lean#L71) | [<code>level_rk</code>](Index.lean#L89) | [FunctionAction](FunctionAction.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 5 | [LatticeBases/LatticeBasis](../../../../../RankTwo/Foundations/LatticeBases/LatticeBasis.lean) → [Sections/LatticeCancellation](LatticeCancellation.lean) |
| Defs.lean | 2 | [Eigenvalues/Defs](../Defs.lean) → [Sections/FunctionAction](FunctionAction.lean) |
| MaassForms | 2 | [RichFields/Cancellation](../../../../../MaassForms/RichFields/Cancellation.lean) → [Sections/LatticeCancellation](LatticeCancellation.lean) |
| Foundations | 1 | [Sites/Packing](../../../../../Foundations/Sites/Packing.lean) → [Sections/Relations](Relations.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Sections/Index](Index.lean) → [Eigenvalues/Main](../Main.lean) |
| Picard | 1 | [Sections/Relations](Relations.lean) → [StableDimension/TupleHulls](../../../../Picard/Modules/Flat/StableDimension/TupleHulls.lean) |
