# Integral

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.NumberFields.Preliminaries.Integral</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 43 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [LiftAlgebraicallyClosed](LiftAlgebraicallyClosed.lean), imported by [ThetaHeights/ThetaCone/ComplexPoints](../../ThetaHeights/ThetaCone/ComplexPoints.lean). Follow that import in reverse to see the surrounding argument.

[Integral/LiftAlgebraicallyClosed](LiftAlgebraicallyClosed.lean) → [ThetaCone/ComplexPoints](../../ThetaHeights/ThetaCone/ComplexPoints.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `thetaField_mem_modularSub`

In a related module on the import path, [ThetaCone.Forms](../../ThetaHeights/ThetaCone/Forms.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Characteristic} \thinspace g \thinspace M )$

The conclusion is

$$
\mathsf{thetaField} \thinspace M \thinspace a \in \mathsf{modularSub} \thinspace g \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem thetaField_mem_modularSub
    (a : Characteristic g M) :
    thetaField M a ∈ modularSub g M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Forms"]
    m1["ComplexPoints"]
    m2["LiftAlgebraicallyClosed"]
    m3["Presentation"]
    m4["RegularPair"]
    m5["Radical"]
    m0 --> m1
    m2 --> m1
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[ThetaCone.Forms](../../ThetaHeights/ThetaCone/Forms.lean) · [ThetaCone.ComplexPoints](../../ThetaHeights/ThetaCone/ComplexPoints.lean) · [Integral.LiftAlgebraicallyClosed](LiftAlgebraicallyClosed.lean) · [ThetaCone.Presentation](../../ThetaHeights/ThetaCone/Presentation.lean) · [ThetaCone.RegularPair](../../ThetaHeights/ThetaCone/RegularPair.lean) · [ThetaCone.Radical](../../ThetaHeights/ThetaCone/Radical.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LiftAlgebraicallyClosed.lean](LiftAlgebraicallyClosed.lean) | — | [<code>exists_ringHom_comp_eq_of_isIntegral</code>](LiftAlgebraicallyClosed.lean#L12) | <code>Mathlib.RingTheory.Ideal.GoingUp</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaHeights | 1 | [Integral/LiftAlgebraicallyClosed](LiftAlgebraicallyClosed.lean) → [ThetaCone/ComplexPoints](../../ThetaHeights/ThetaCone/ComplexPoints.lean) |
