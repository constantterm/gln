# Place Classes

[Project guide](../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.Vojta.PlaceClasses</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 432 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 24 def, 1 structure, 1 abbrev, 11 theorem.

## Reading path

One exit from this directory is [LocalSizes](LocalSizes.lean), imported by [NumberFields/RelativeDiscriminant/ChartAtPlace](../../RelativeDiscriminant/ChartAtPlace.lean). Follow that import in reverse to see the surrounding argument.

[PlaceClasses/LocalSizes](LocalSizes.lean) → [RelativeDiscriminant/ChartAtPlace](../../RelativeDiscriminant/ChartAtPlace.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `logHeight₁_natCast_le`

In this directory, [PlaceClasses.NaturalNumberHeight](NaturalNumberHeight.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{NumberField} \thinspace F ]$

- $( m : \mathbb{N} )$

- $( \mathsf{hm} : m \ne 0 )$

The conclusion is

$$
\mathsf{Height} . \mathsf{logHeight}_{1} \thinspace ( m : F ) \le \mathsf{finrank} \thinspace \mathbb{Q} \thinspace F \cdot \mathsf{Real} . \mathsf{log} \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem logHeight₁_natCast_le
    (F : Type)
    [Field F]
    [NumberField F]
    (m : ℕ)
    (hm : m ≠ 0) :
    Height.logHeight₁ (m : F) ≤ finrank ℚ F * Real.log m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["NaturalNumberHeight"]
    m2["ChartChoice"]
    m3["Main"]
    m4["LocalSizes"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PlaceClasses.Statement](Statement.lean) · [PlaceClasses.NaturalNumberHeight](NaturalNumberHeight.lean) · [RelativeDiscriminant.ChartChoice](../../RelativeDiscriminant/ChartChoice.lean) · [RelativeDiscriminant.Main](../../RelativeDiscriminant/Main.lean) · [PlaceClasses.LocalSizes](LocalSizes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Class</code>](Statement.lean#L13) | — | [WeakDiscriminant/ProductFormulas](../WeakDiscriminant/ProductFormulas.lean) |
| [LocalSizes.lean](LocalSizes.lean) | — | [<code>localSizes</code>](LocalSizes.lean#L25) | [Statement](Statement.lean) |
| [NaturalNumberHeight.lean](NaturalNumberHeight.lean) | — | [<code>heightNat</code>](NaturalNumberHeight.lean#L24) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | [<code>HasClassForms</code>](Main.lean#L11) | [<code>modelFrameBoundOf_of</code>](Main.lean#L43) | [Taylor/Statement](../Taylor/Statement.lean) |
| [ProductFormula.lean](ProductFormula.lean) | — | [<code>classFormulaOf</code>](ProductFormula.lean#L60) | [Main](Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpDiscriminant | 1 | [LocalForms/Frames](../../SharpDiscriminant/LocalForms/Frames.lean) → [PlaceClasses/Statement](Statement.lean) |
| Taylor | 1 | [Taylor/Statement](../Taylor/Statement.lean) → [PlaceClasses/Main](Main.lean) |
| WeakDiscriminant | 1 | [WeakDiscriminant/ProductFormulas](../WeakDiscriminant/ProductFormulas.lean) → [PlaceClasses/Statement](Statement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 4 | [PlaceClasses/LocalSizes](LocalSizes.lean) → [RelativeDiscriminant/ChartAtPlace](../../RelativeDiscriminant/ChartAtPlace.lean) |
| AllDegrees | 1 | [PlaceClasses/Main](Main.lean) → [Vojta/FromProductFormula](../../AllDegrees/Vojta/FromProductFormula.lean) |
| DegreeFreeVojta | 1 | [PlaceClasses/Main](Main.lean) → [DegreeFreeVojta/Sections](../../DegreeFreeVojta/Sections.lean) |
| Effective | 1 | [PlaceClasses/Main](Main.lean) → [ProductFormula/PlaceClasses](../Effective/ProductFormula/PlaceClasses.lean) |
| Taylor | 1 | [PlaceClasses/Statement](Statement.lean) → [Taylor/Statement](../Taylor/Statement.lean) |
