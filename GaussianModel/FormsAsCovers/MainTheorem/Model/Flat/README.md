# Flat

[Project guide](../../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Model.Flat</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 783 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 8 abbrev, 5 instance, 91 theorem.

## Reading path

One exit from this directory is [NoCommonZero](NoCommonZero.lean), imported by [Products/FirstSlices/GeneralCoordinates](../../Products/FirstSlices/GeneralCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[Flat/NoCommonZero](NoCommonZero.lean) → [FirstSlices/GeneralCoordinates](../../Products/FirstSlices/GeneralCoordinates.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_wideSec`

In this directory, [Flat.LimitRing](LimitRing.lean#L137) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{IsConvex} \thinspace D )$

The conclusion is

$$
s \in Y . \mathsf{wideSec} \thinspace D \leftrightarrow Y . \mathsf{IsWide} \thinspace D \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_wideSec
    (c : IsConvex D) :
    s ∈ Y.wideSec D ↔ Y.IsWide D s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ApproximateSections"]
    m1["LimitRing"]
    m2["Basic"]
    m3["NoCommonZero"]
    m4["Action"]
    m5["TwistedBaseChange"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Free.ApproximateSections](../Free/ApproximateSections.lean) · [Flat.LimitRing](LimitRing.lean) · [Model.Basic](../Basic.lean) · [Flat.NoCommonZero](NoCommonZero.lean) · [Flat.Action](Action.lean) · [FreeAction.TwistedBaseChange](../../Transport/FreeAction/TwistedBaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitRing.lean](LimitRing.lean) | [<code>IsDen</code>](LimitRing.lean#L46) | [<code>koszul_wide</code>](LimitRing.lean#L194) | [Free/ApproximateSections](../Free/ApproximateSections.lean) |
| [Action.lean](Action.lean) | [<code>IsAction</code>](Action.lean#L48) | [<code>exists_wide</code>](Action.lean#L156) | [LimitRing](LimitRing.lean) |
| [NoCommonZero.lean](NoCommonZero.lean) | [<code>constants</code>](NoCommonZero.lean#L12) | [<code>isProper_flat</code>](NoCommonZero.lean#L109) | [LimitRing](LimitRing.lean) |
| [Main.lean](Main.lean) | [<code>Flat</code>](Main.lean#L14) | [<code>kernels</code>](Main.lean#L144) | [NoCommonZero](NoCommonZero.lean) |
| [Sheaf.lean](Sheaf.lean) | — | [<code>Sheaf.exists_flat</code>](Sheaf.lean#L71) | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Free | 2 | [Free/SectionTerms](../Free/SectionTerms.lean) → [Flat/NoCommonZero](NoCommonZero.lean) |
| Basic.lean | 1 | [Model/Basic](../Basic.lean) → [Flat/LimitRing](LimitRing.lean) |
| Cover | 1 | [SectionAlgebra/Towers](../../../Cover/Model/SectionAlgebra/Towers.lean) → [Flat/NoCommonZero](NoCommonZero.lean) |
| Matrices.lean | 1 | [Model/Matrices](../Matrices.lean) → [Flat/Action](Action.lean) |
| Multiples.lean | 1 | [Model/Multiples](../Multiples.lean) → [Flat/Sheaf](Sheaf.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transport | 4 | [Flat/Main](Main.lean) → [FreeAction/TwistedModule](../../Transport/FreeAction/TwistedModule.lean) |
| Diagonal | 3 | [Flat/NoCommonZero](NoCommonZero.lean) → [LatticeTests/TermwiseLimit](../../Diagonal/LatticeTests/TermwiseLimit.lean) |
| FarBound | 3 | [Flat/Action](Action.lean) → [Line/DefectRanks](../../FarBound/Local/Line/DefectRanks.lean) |
| Free | 3 | [Flat/Sheaf](Sheaf.lean) → [Free/GeneratorGraph](../Free/GeneratorGraph.lean) |
| Products | 3 | [Flat/NoCommonZero](NoCommonZero.lean) → [FirstSlices/GeneralCoordinates](../../Products/FirstSlices/GeneralCoordinates.lean) |
