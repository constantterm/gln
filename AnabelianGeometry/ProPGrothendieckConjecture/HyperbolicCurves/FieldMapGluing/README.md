# Field Map Gluing

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.FieldMapGluing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 168 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[FieldMapGluing/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `completeTargetForStructures_of_formMap`

In this directory, [FieldMapGluing.Main](Main.lean#L6) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{bz} : \mathbf{N1} )$

- $( \mathsf{i3} : \mathsf{I3} )$

Here $\mathbf{N1}$ denotes `FormMapOverConstants`, $\mathbf{N2}$ denotes `CompleteTargetForStructures`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem completeTargetForStructures_of_formMap
    (bz : FormMapOverConstants)
    (i3 : I3) :
    CompleteTargetForStructures
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExhaustingSubfields"]
    m1["FieldMapGluing.Main"]
    m2["Statement"]
    m3["Part03.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FieldMapGluing.ExhaustingSubfields](ExhaustingSubfields.lean) · [FieldMapGluing.Main](Main.lean) · [HomTheorem.Statement](../HomTheorem/Statement.lean) · [Part03.Main](../../Curves/Part03/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExhaustingSubfields.lean](ExhaustingSubfields.lean) | — | [<code>glued_fieldMap_equivariant</code>](ExhaustingSubfields.lean#L97) | [CurveStructures/TwistExtension](../../SurfaceGroupActions/CurveStructures/TwistExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>completeTargetForStructures_of_formMap</code>](Main.lean#L6) | [ExhaustingSubfields](ExhaustingSubfields.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [FieldMapGluing/ExhaustingSubfields](ExhaustingSubfields.lean) |
| SurfaceGroupActions | 1 | [CurveStructures/TwistExtension](../../SurfaceGroupActions/CurveStructures/TwistExtension.lean) → [FieldMapGluing/ExhaustingSubfields](ExhaustingSubfields.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomTheorem | 1 | [FieldMapGluing/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
