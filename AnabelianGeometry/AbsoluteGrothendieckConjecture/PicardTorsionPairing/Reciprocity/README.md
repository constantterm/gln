# Reciprocity

[Project guide](../../../../README.md) · [Up to PicardTorsionPairing](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PicardTorsionPairing.Reciprocity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 283 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicSection/Index/TateBound](../../../PadicSection/Index/TateBound.lean). Follow that import in reverse to see the surrounding argument.

[Reciprocity/Main](Main.lean) → [Index/TateBound](../../../PadicSection/Index/TateBound.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_single_of_nonneg_of_deg_eq_one`

In this directory, [Reciprocity.RationalFunctionFieldPlaces](RationalFunctionFieldPlaces.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{Dv} \thinspace k \thinspace F \rbrace$

- $( \mathsf{h0} : \forall V : \mathsf{Place} \thinspace k \thinspace F , 0 \le D \thinspace V )$

- $( \mathsf{h1} : \mathsf{deg} \thinspace D = 1 )$

The conclusion is

$$
\exists Q : \mathsf{Place} \thinspace k \thinspace F , D = \mathsf{Finsupp} . \mathsf{single} \thinspace Q \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_single_of_nonneg_of_deg_eq_one
    {D : Dv k F}
    (h0 : ∀ V : Place k F, 0 ≤ D V)
    (h1 : deg D = 1) :
    ∃ Q : Place k F, D = Finsupp.single Q 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionValues"]
    m1["RationalFunction<br/>FieldPlaces"]
    m2["ProjectiveLine"]
    m3["ValuesAndMovingDivisors"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[PicardTorsionPairing.FunctionValues](../FunctionValues.lean) · [Reciprocity.RationalFunctionFieldPlaces](RationalFunctionFieldPlaces.lean) · [Reciprocity.ProjectiveLine](ProjectiveLine.lean) · [FunctionFieldMaps.ValuesAndMovingDivisors](../FunctionFieldMaps/ValuesAndMovingDivisors.lean) · [Reciprocity.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalFunctionFieldPlaces.lean](RationalFunctionFieldPlaces.lean) | — | [<code>exists_places_ord_sub_algebraMap</code>](RationalFunctionFieldPlaces.lean#L68) | [PicardTorsionPairing/FunctionValues](../FunctionValues.lean) |
| [ProjectiveLine.lean](ProjectiveLine.lean) | — | [<code>weil_reciprocity_projective_line</code>](ProjectiveLine.lean#L12) | [RationalFunctionFieldPlaces](RationalFunctionFieldPlaces.lean) |
| [Main.lean](Main.lean) | [<code>projectiveLineCurve</code>](Main.lean#L11) | [<code>reciprocity_of_norm</code>](Main.lean#L54) | [ProjectiveLine](ProjectiveLine.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionValues.lean | 1 | [PicardTorsionPairing/FunctionValues](../FunctionValues.lean) → [Reciprocity/RationalFunctionFieldPlaces](RationalFunctionFieldPlaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 1 | [Reciprocity/Main](Main.lean) → [Index/TateBound](../../../PadicSection/Index/TateBound.lean) |
