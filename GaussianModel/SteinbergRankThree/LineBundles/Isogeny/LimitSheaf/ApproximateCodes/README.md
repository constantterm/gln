# Approximate Codes

[Project guide](../../../../../../README.md) · [Up to LimitSheaf](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.LimitSheaf.ApproximateCodes</code>

**Scope.** 11 local files, 14 Lean files including subdirectories, 1,274 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 37 def, 8 structure, 5 instance, 100 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Isogeny/LimitSheaf/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ApproximateCodes/Main](Main.lean) → [LimitSheaf/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `same_iff`

In this directory, [ApproximateCodes.Torus](Torus.lean#L23) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Same} \thinspace \tau \thinspace x \thinspace x^{\prime} \leftrightarrow \mathsf{pt} \thinspace \tau \thinspace x^{\prime} = \mathsf{pt} \thinspace \tau \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem same_iff :
    Same τ x x' ↔ pt τ x' = pt τ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Torus"]
    m2["FolnerSets"]
    m3["TranslateSum"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ApproximateCodes.Defs](Defs.lean) · [ApproximateCodes.Torus](Torus.lean) · [ApproximateCodes.FolnerSets](FolnerSets.lean) · [ApproximateCodes.TranslateSum](TranslateSum.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Ultralimit](Ultralimit/README.md) | 3 | [<code>exists_plane</code>](Ultralimit/PlaneSections.lean#L59) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Invariant</code>](Defs.lean#L11) | [<code>mem_code</code>](Defs.lean#L24) | [Dimension/Realisation](../Dimension/Realisation.lean) |
| [Torus.lean](Torus.lean) | [<code>Cycle</code>](Torus.lean#L66) | [<code>exists_free</code>](Torus.lean#L112) | [Defs](Defs.lean) |
| [FolnerSets.lean](FolnerSets.lean) | [<code>Window</code>](FolnerSets.lean#L56) | [<code>exists_window</code>](FolnerSets.lean#L73) | [Torus](Torus.lean) |
| [TranslateSum.lean](TranslateSum.lean) | [<code>spread</code>](TranslateSum.lean#L10) | [<code>write_mem</code>](TranslateSum.lean#L80) | [Torus](Torus.lean) |
| [CosetSums.lean](CosetSums.lean) | [<code>vectors</code>](CosetSums.lean#L12) | [<code>Window.excess_le</code>](CosetSums.lean#L50) | [TranslateSum](TranslateSum.lean) |
| [BellMean.lean](BellMean.lean) | [<code>joint</code>](BellMean.lean#L18) | [<code>Window.value_le</code>](BellMean.lean#L99) | [CosetSums](CosetSums.lean) |
| [LineCodes.lean](LineCodes.lean) | — | [<code>Window.image_le</code>](LineCodes.lean#L51) | [CosetSums](CosetSums.lean) |
| [SurfaceCodes.lean](SurfaceCodes.lean) | [<code>double</code>](SurfaceCodes.lean#L14) | [<code>Window.deficit_le</code>](SurfaceCodes.lean#L142) | [LineCodes](LineCodes.lean) |
| [Ultralimit.lean](Ultralimit.lean) | [<code>sheaf</code>](Ultralimit.lean#L22) | [<code>Converges.exists_sheaf</code>](Ultralimit.lean#L76) | [Ultralimit/PlaneSections](Ultralimit/PlaneSections.lean) |
| [ConvergentFamily.lean](ConvergentFamily.lean) | [<code>Meets</code>](ConvergentFamily.lean#L27) | [<code>exists_converges</code>](ConvergentFamily.lean#L91) | [SurfaceCodes](SurfaceCodes.lean) |
| [Main.lean](Main.lean) | — | [<code>HasNearlyFlatSheaves.exists_sheaf</code>](Main.lean#L9) | [ConvergentFamily](ConvergentFamily.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Dimension | 3 | [Dimension/Main](../Dimension/Main.lean) → [ApproximateCodes/Main](Main.lean) |
| FlatSheaves | 2 | [FlatSheaves/FlatLine](../../FlatSheaves/FlatLine.lean) → [Ultralimit/FlatLines](Ultralimit/FlatLines.lean) |
| Defs.lean | 1 | [LimitSheaf/Defs](../Defs.lean) → [ApproximateCodes/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ApproximateCodes/Main](Main.lean) → [LimitSheaf/Main](../Main.lean) |
