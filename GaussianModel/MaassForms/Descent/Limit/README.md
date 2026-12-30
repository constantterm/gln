# Limit

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.MaassForms.Descent.Limit</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 443 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 instance, 36 theorem.

## Reading path

One exit from this directory is [Rigidity](Rigidity.lean), imported by [AllRanks/Base/SpanningFrames](../../../AllRanks/Base/SpanningFrames.lean). Follow that import in reverse to see the surrounding argument.

[Limit/Rigidity](Rigidity.lean) → [Base/SpanningFrames](../../../AllRanks/Base/SpanningFrames.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isPacking_iff`

In this directory, [Limit.Normalisation](Normalisation.lean#L22) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{IsPacking} \thinspace \Theta \leftrightarrow \mathsf{GraphIso} \thinspace \Theta \thinspace \bot \thinspace \top \thinspace \bot \thinspace \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isPacking_iff :
    IsPacking Θ ↔ GraphIso Θ ⊥ ⊤ ⊥ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubfieldConstants"]
    m1["Normalisation"]
    m2["SiteRelations"]
    m3["IsomorphicFrames"]
    m4["Rigidity"]
    m5["Closure"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RichFields.SubfieldConstants](../../RichFields/SubfieldConstants.lean) · [Limit.Normalisation](Normalisation.lean) · [RichFields.SiteRelations](../../RichFields/SiteRelations.lean) · [Curve.IsomorphicFrames](../../Curve/IsomorphicFrames.lean) · [Limit.Rigidity](Rigidity.lean) · [RationalFrames.Closure](../../../SteinbergRankThree/Surface/RationalFrames/Closure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Normalisation.lean](Normalisation.lean) | — | [<code>exists_turn</code>](Normalisation.lean#L121) | [Curve/IsomorphicFrames](../../Curve/IsomorphicFrames.lean) |
| [Rigidity.lean](Rigidity.lean) | [<code>Near</code>](Rigidity.lean#L9) | [<code>rigid</code>](Rigidity.lean#L148) | [Normalisation](Normalisation.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_extension</code>](Main.lean#L104) | [Rigidity](Rigidity.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 3 | [RichFields/SiteRelations](../../RichFields/SiteRelations.lean) → [Limit/Normalisation](Normalisation.lean) |
| Curve | 1 | [Curve/IsomorphicFrames](../../Curve/IsomorphicFrames.lean) → [Limit/Normalisation](Normalisation.lean) |
| RationalFrames.lean | 1 | [Descent/RationalFrames](../RationalFrames.lean) → [Limit/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 2 | [Limit/Normalisation](Normalisation.lean) → [RationalFrames/Closure](../../../SteinbergRankThree/Surface/RationalFrames/Closure.lean) |
| AllRanks | 1 | [Limit/Rigidity](Rigidity.lean) → [Base/SpanningFrames](../../../AllRanks/Base/SpanningFrames.lean) |
| FormsAsCovers | 1 | [Limit/Rigidity](Rigidity.lean) → [Equation/Local](../../../FormsAsCovers/ShtukaSquare/Equation/Local.lean) |
| Main.lean | 1 | [Limit/Main](Main.lean) → [Descent/Main](../Main.lean) |
| SteinbergForms | 1 | [Limit/Normalisation](Normalisation.lean) → [RationalFrames/Closure](../../../SteinbergForms/Variety/RationalFrames/Closure.lean) |
