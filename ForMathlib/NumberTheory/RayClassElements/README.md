# Ray Class Elements

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.RayClassElements</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 57 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Signs](Signs.lean), imported by [CMFields/InfinitePlaces/Signs](../../../Reciprocity/FontaineMazur/Automorphy/CMFields/InfinitePlaces/Signs.lean). Follow that import in reverse to see the surrounding argument.

[RayClassElements/Signs](Signs.lean) → [InfinitePlaces/Signs](../../../Reciprocity/FontaineMazur/Automorphy/CMFields/InfinitePlaces/Signs.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `signOf_apply`

In a related module on the import path, [InfinitePlaces.Algebraic](../../../Reciprocity/FontaineMazur/Automorphy/CMFields/InfinitePlaces/Algebraic.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( R )$

The conclusion is

$$
\mathsf{signOf} \thinspace R = ( R . \mathsf{map} \thinspace \mathsf{traceOfJ} ) . \mathsf{sum}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem signOf_apply
    (R) :
    signOf R = (R.map traceOfJ).sum
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InfinitePlaces.Signs"]
    m1["Algebraic"]
    m2["RayClassElements.Signs"]
    m3["Complements"]
    m4["Induction"]
    m5["Angles"]
    m0 --> m1
    m2 --> m0
    m3 --> m2
    m4 --> m1
    m5 --> m1
```

[InfinitePlaces.Signs](../../../Reciprocity/FontaineMazur/Automorphy/CMFields/InfinitePlaces/Signs.lean) · [InfinitePlaces.Algebraic](../../../Reciprocity/FontaineMazur/Automorphy/CMFields/InfinitePlaces/Algebraic.lean) · [RayClassElements.Signs](Signs.lean) · [ForMathlib.Complements](../../Complements.lean) · [CMFields.Induction](../../../Reciprocity/FontaineMazur/Automorphy/CMFields/Induction.lean) · [InfinitePlaces.Angles](../../../Reciprocity/FontaineMazur/Automorphy/CMFields/InfinitePlaces/Angles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Signs.lean](Signs.lean) | — | [<code>exists_integer_neg_iff_mem</code>](Signs.lean#L49) | [ForMathlib/Complements](../../Complements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements.lean | 1 | [ForMathlib/Complements](../../Complements.lean) → [RayClassElements/Signs](Signs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [RayClassElements/Signs](Signs.lean) → [InfinitePlaces/Signs](../../../Reciprocity/FontaineMazur/Automorphy/CMFields/InfinitePlaces/Signs.lean) |
