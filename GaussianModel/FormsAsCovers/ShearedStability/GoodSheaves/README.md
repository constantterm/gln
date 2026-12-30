# Good Sheaves

[Project guide](../../../../README.md) · [Up to ShearedStability](../README.md)

<code>GaussianModel.FormsAsCovers.ShearedStability.GoodSheaves</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 729 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 9 structure, 3 abbrev, 66 theorem.

## Reading path

One exit from this directory is [AdditiveBounds](AdditiveBounds.lean), imported by [GenericFibre/TestFunctions/NearlyExactCohomology](../../GenericFibre/TestFunctions/NearlyExactCohomology.lean). Follow that import in reverse to see the surrounding argument.

[GoodSheaves/AdditiveBounds](AdditiveBounds.lean) → [TestFunctions/NearlyExactCohomology](../../GenericFibre/TestFunctions/NearlyExactCohomology.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Short.add`

In this directory, [GoodSheaves.AdditiveBounds](AdditiveBounds.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{add} : \mathsf{IsAdditive} \thinspace \delta )$

The conclusion is

$$
\mathsf{Short} \thinspace X \thinspace Y \thinspace Z \to \delta \thinspace Y = \delta \thinspace X + \delta \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Short.add
    (add : IsAdditive δ) :
    Short X Y Z → δ Y = δ X + δ Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["AdditiveBounds"]
    m2["PencilLayers"]
    m3["RoofChoice"]
    m4["NearlyExactCohomology"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LengthCategory.Basic](../../../Ramanujan/LengthCategory/Basic.lean) · [GoodSheaves.AdditiveBounds](AdditiveBounds.lean) · [GoodSheaves.PencilLayers](PencilLayers.lean) · [GoodSheaves.RoofChoice](RoofChoice.lean) · [TestFunctions.NearlyExactCohomology](../../GenericFibre/TestFunctions/NearlyExactCohomology.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveBounds.lean](AdditiveBounds.lean) | [<code>Floor</code>](AdditiveBounds.lean#L12) | [<code>Floor.copies</code>](AdditiveBounds.lean#L175) | [LengthCategory/Basic](../../../Ramanujan/LengthCategory/Basic.lean) |
| [PencilLayers.lean](PencilLayers.lean) | [<code>IsBasis</code>](PencilLayers.lean#L10) | [<code>IsSpan.layer</code>](PencilLayers.lean#L33) | [AdditiveBounds](AdditiveBounds.lean) |
| [RoofChoice.lean](RoofChoice.lean) | [<code>IsRoof</code>](RoofChoice.lean#L9) | [<code>exists_start</code>](RoofChoice.lean#L61) | [AdditiveBounds](AdditiveBounds.lean) |
| [SlopeInterval.lean](SlopeInterval.lean) | [<code>Window</code>](SlopeInterval.lean#L35) | [<code>transfer</code>](SlopeInterval.lean#L76) | [RoofChoice](RoofChoice.lean) |
| [SectionSpan.lean](SectionSpan.lean) | [<code>IsCentral</code>](SectionSpan.lean#L12) | [<code>IsPencil.meet</code>](SectionSpan.lean#L78) | [RankBounds/TwistedQuotients](../RankBounds/TwistedQuotients.lean) |
| [Main.lean](Main.lean) | [<code>IsValue</code>](Main.lean#L13) | [<code>IsRoof.exists_fibre</code>](Main.lean#L87) | [SectionSpan](SectionSpan.lean) |
| [Pencil.lean](Pencil.lean) | [<code>curve</code>](Pencil.lean#L48) | [<code>isPencil_sec</code>](Pencil.lean#L35) | [Main](Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 2 | [LengthCategory/Basic](../../../Ramanujan/LengthCategory/Basic.lean) → [GoodSheaves/AdditiveBounds](AdditiveBounds.lean) |
| MapToLine.lean | 1 | [ShearedStability/MapToLine](../MapToLine.lean) → [GoodSheaves/Pencil](Pencil.lean) |
| RankBounds | 1 | [RankBounds/TwistedQuotients](../RankBounds/TwistedQuotients.lean) → [GoodSheaves/SectionSpan](SectionSpan.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericFibre | 4 | [GoodSheaves/AdditiveBounds](AdditiveBounds.lean) → [TestFunctions/NearlyExactCohomology](../../GenericFibre/TestFunctions/NearlyExactCohomology.lean) |
| MainTheorem | 1 | [GoodSheaves/Pencil](Pencil.lean) → [Ranks/ClosureProperties](../../MainTheorem/Robustness/Ranks/ClosureProperties.lean) |
