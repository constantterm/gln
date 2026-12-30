# Uniform Height Bounds

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.UniformHeightBounds</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 319 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 55 def, 3 structure, 5 theorem.

## Reading path

One exit from this directory is [Frames](Frames.lean), imported by [NumberFields/DegreeFreeVojta/FramesOfProductFormula](../DegreeFreeVojta/FramesOfProductFormula.lean). Follow that import in reverse to see the surrounding argument.

[UniformHeightBounds/Frames](Frames.lean) → [DegreeFreeVojta/FramesOfProductFormula](../DegreeFreeVojta/FramesOfProductFormula.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `freeField_le_quotField`

In a related module on the import path, [GaussMap.ComponentDerivations](../Vojta/GaussMap/ComponentDerivations.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : S . \mathsf{Model} \thinspace \mathsf{lead} )$

The conclusion is

$$
\mathsf{freeField} \thinspace M \le \mathsf{quotField} \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem freeField_le_quotField
    (M : S.Model lead) :
    freeField M ≤ quotField M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ComponentDerivations"]
    m2["Frames"]
    m3["Stages"]
    m4["FramesOfProductFormula"]
    m5["Homogenisation"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m2 --> m4
    m1 --> m5
```

[GaussMap.Statement](../Vojta/GaussMap/Statement.lean) · [GaussMap.ComponentDerivations](../Vojta/GaussMap/ComponentDerivations.lean) · [UniformHeightBounds.Frames](Frames.lean) · [UniformHeightBounds.Stages](Stages.lean) · [DegreeFreeVojta.FramesOfProductFormula](../DegreeFreeVojta/FramesOfProductFormula.lean) · [VojtaInequality.Homogenisation](../HeightInequalities/Effective/VojtaInequality/Homogenisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>Differentials</code>](Main.lean#L22) | — | [GaussMap/Main](../Vojta/GaussMap/Main.lean) |
| [Stages.lean](Stages.lean) | [<code>State</code>](Stages.lean#L46) | — | [Main](Main.lean) |
| [Frames.lean](Frames.lean) | [<code>minorHeight</code>](Frames.lean#L8) | [<code>degreeFree_of</code>](Frames.lean#L87) | [Stages](Stages.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 2 | [GaussMap/Statement](../Vojta/GaussMap/Statement.lean) → [UniformHeightBounds/Frames](Frames.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DegreeFreeVojta | 1 | [UniformHeightBounds/Frames](Frames.lean) → [DegreeFreeVojta/FramesOfProductFormula](../DegreeFreeVojta/FramesOfProductFormula.lean) |
