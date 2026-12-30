# Jets

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.Jets</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 792 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 inductive, 51 theorem.

## Reading path

One exit from this directory is [ThinJets](ThinJets.lean), imported by [ShtukaSquare/SoundFrames/Charts](../SoundFrames/Charts.lean). Follow that import in reverse to see the surrounding argument.

[Jets/ThinJets](ThinJets.lean) → [SoundFrames/Charts](../SoundFrames/Charts.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsLegLineHeight.exists_lens`

In this directory, [Jets.ThetaRows](ThetaRows.lean#L174) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{line} : \mathbf{N1} \thinspace s )$

Here $\mathbf{N1}$ denotes `IsLegLineHeight`.

The conclusion is

$$
\exists h , S . \mathsf{sight} \thinspace h = s \land \exists A \ge 0 , \mathsf{HasRows} \thinspace h . \mathsf{height} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsLegLineHeight.exists_lens
    (line : IsLegLineHeight s) :
    ∃ h, S.sight h = s ∧ ∃ A ≥ 0, HasRows h.height A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PartialFractions"]
    m1["ThetaRows"]
    m2["ScalarRowHeight"]
    m3["Units.Main"]
    m4["Jets.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Jets.PartialFractions](PartialFractions.lean) · [Jets.ThetaRows](ThetaRows.lean) · [Jets.ScalarRowHeight](ScalarRowHeight.lean) · [Units.Main](../../../AllRanks/Units/Main.lean) · [Jets.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelationRow.lean](RelationRow.lean) | [<code>rowMat</code>](RelationRow.lean#L10) | [<code>hasSize_row_comp</code>](RelationRow.lean#L87) | [Units/Product](../../../AllRanks/Units/Product.lean) |
| [ScalarRowHeight.lean](ScalarRowHeight.lean) | [<code>IsLine</code>](ScalarRowHeight.lean#L34) | [<code>hasSize_row</code>](ScalarRowHeight.lean#L72) | [RelationRow](RelationRow.lean) |
| [PartialFractions.lean](PartialFractions.lean) | [<code>HasPoles</code>](PartialFractions.lean#L127) | [<code>size_row</code>](PartialFractions.lean#L160) | [RelationRow](RelationRow.lean) |
| [ThetaRows.lean](ThetaRows.lean) | [<code>IsLegLineHeight</code>](ThetaRows.lean#L136) | [<code>IsLegLineHeight.exists_lens</code>](ThetaRows.lean#L174) | [PartialFractions](PartialFractions.lean) |
| [Main.lean](Main.lean) | [<code>IsThinBase</code>](Main.lean#L10) | [<code>mean_le</code>](Main.lean#L142) | [ThetaRows](ThetaRows.lean) |
| [ThinJets.lean](ThinJets.lean) | — | [<code>exists_image</code>](ThinJets.lean#L60) | [Main](Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 9 | [Heights/FarCycle](../../../AllRanks/Heights/FarCycle.lean) → [Jets/ThinJets](ThinJets.lean) |
| Curves | 2 | [Curves/Volumes](../Curves/Volumes.lean) → [Jets/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SoundFrames | 2 | [Jets/ThinJets](ThinJets.lean) → [SoundFrames/Charts](../SoundFrames/Charts.lean) |
