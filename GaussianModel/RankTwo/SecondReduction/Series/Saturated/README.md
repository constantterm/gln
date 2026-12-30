# Saturated

[Project guide](../../../../../README.md) · [Up to Series](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Series.Saturated</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 950 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 1 class, 2 instance, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SecondReduction/Series/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Saturated/Main](Main.lean) → [Series/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Off.exists_full`

In this directory, [Saturated.SectionsAndKernel](SectionsAndKernel.lean#L170) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : M . \mathsf{Off} \thinspace F )$

- $( l : M . b + 3 \le F . \mathsf{width} )$

The conclusion is

$$
\exists N , M . \mathsf{sec} \thinspace F \le N \land \mathsf{Full} \thinspace F \thinspace N \thinspace M . \mathsf{sum}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Off.exists_full
    (o : M.Off F)
    (l : M.b + 3 ≤ F.width) :
    ∃ N, M.sec F ≤ N ∧ Full F N M.sum
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Profiles"]
    m1["SectionsAndKernel"]
    m2["SubspaceSections"]
    m3["DepthUnit"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Saturated.Profiles](Profiles.lean) · [Saturated.SectionsAndKernel](SectionsAndKernel.lean) · [Saturated.SubspaceSections](SubspaceSections.lean) · [Crossings.DepthUnit](../../../Square/Crossings/DepthUnit.lean) · [Saturated.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Profiles.lean](Profiles.lean) | — | [<code>exists_gentle_adj</code>](Profiles.lean#L49) | [Margins/SmoothProfiles](../../../Square/Margins/SmoothProfiles.lean) |
| [Defs.lean](Defs.lean) | [<code>Factor.Nearly</code>](Defs.lean#L10) | — | [FunctionField/Sections](../../../Square/FunctionField/Sections.lean) |
| [ConstantSections.lean](ConstantSections.lean) | — | [<code>eventually_copy</code>](ConstantSections.lean#L172) | [Defs](Defs.lean) |
| [SubspaceSections.lean](SubspaceSections.lean) | [<code>Fine</code>](SubspaceSections.lean#L27) | [<code>Into.exists_saturation</code>](SubspaceSections.lean#L192) | [Defs](Defs.lean) |
| [SectionsAndKernel.lean](SectionsAndKernel.lean) | [<code>Model</code>](SectionsAndKernel.lean#L91) | [<code>eventually_drop</code>](SectionsAndKernel.lean#L239) | [SubspaceSections](SubspaceSections.lean) |
| [Main.lean](Main.lean) | [<code>inst</code>](Main.lean#L164) | [<code>eventually_clean</code>](Main.lean#L106) | [SectionsAndKernel](SectionsAndKernel.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Square | 11 | [Crossings/DepthUnit](../../../Square/Crossings/DepthUnit.lean) → [Saturated/SectionsAndKernel](SectionsAndKernel.lean) |
| MaassForms | 1 | [RichFields/RichSubfields](../../../../MaassForms/RichFields/RichSubfields.lean) → [Saturated/ConstantSections](ConstantSections.lean) |
| Taylor | 1 | [Taylor/BoxTiling](../Taylor/BoxTiling.lean) → [Saturated/ConstantSections](ConstantSections.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Saturated/Main](Main.lean) → [Series/Main](../Main.lean) |
| Units | 1 | [Saturated/Defs](Defs.lean) → [Units/ShortCellSections](../Units/ShortCellSections.lean) |
