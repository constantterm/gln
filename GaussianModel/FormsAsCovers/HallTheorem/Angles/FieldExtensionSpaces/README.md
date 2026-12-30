# Field Extension Spaces

[Project guide](../../../../../README.md) · [Up to Angles](../README.md)

<code>GaussianModel.FormsAsCovers.HallTheorem.Angles.FieldExtensionSpaces</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 125 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [TrivialFactors](TrivialFactors.lean), imported by [GenericBundles/CorankLimits/Pencil](../../../../Cohomology/GenericBundles/CorankLimits/Pencil.lean). Follow that import in reverse to see the surrounding argument.

[FieldExtensionSpaces/TrivialFactors](TrivialFactors.lean) → [CorankLimits/Pencil](../../../../Cohomology/GenericBundles/CorankLimits/Pencil.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_spectators`

In this directory, [FieldExtensionSpaces.TrivialFactors](TrivialFactors.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace K ]$

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{OpField} \thinspace R ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace R ]$

- $( \varphi : \mathsf{OpHom} \thinspace F \thinspace R )$

The conclusion is

$$
\exists T : \mathsf{LenFunctor} \thinspace K \thinspace ( \mathsf{Space} \thinspace K \thinspace R ) \thinspace ( \mathsf{Space} \thinspace K \thinspace R ) \thinspace 1 , \mathsf{HasSpectators} \thinspace F \thinspace T . \mathsf{toFunctor}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_spectators
    (K : Type)
    [Field K]
    {R : Type}
    [OpField R]
    [Algebra K R]
    (φ : OpHom F R) :
    ∃ T : LenFunctor K (Space K R) (Space K R) 1, HasSpectators F T.toFunctor
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LengthCategories"]
    m1["TrivialFactors"]
    m2["Angles.Pencil"]
    m3["CorankLimits.Pencil"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Field.LengthCategories](../../../../Ramanujan/Field/LengthCategories.lean) · [FieldExtensionSpaces.TrivialFactors](TrivialFactors.lean) · [Angles.Pencil](../Pencil.lean) · [CorankLimits.Pencil](../../../../Cohomology/GenericBundles/CorankLimits/Pencil.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TrivialFactors.lean](TrivialFactors.lean) | [<code>HasSpectators</code>](TrivialFactors.lean#L17) | [<code>exists_spectators</code>](TrivialFactors.lean#L85) | [Angles/Pencil](../Pencil.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Pencil.lean | 1 | [Angles/Pencil](../Pencil.lean) → [FieldExtensionSpaces/TrivialFactors](TrivialFactors.lean) |
| Ramanujan | 1 | [Field/LengthCategories](../../../../Ramanujan/Field/LengthCategories.lean) → [FieldExtensionSpaces/TrivialFactors](TrivialFactors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 1 | [FieldExtensionSpaces/TrivialFactors](TrivialFactors.lean) → [CorankLimits/Pencil](../../../../Cohomology/GenericBundles/CorankLimits/Pencil.lean) |
