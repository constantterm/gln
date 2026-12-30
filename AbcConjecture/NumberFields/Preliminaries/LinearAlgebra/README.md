# Linear Algebra

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.NumberFields.Preliminaries.LinearAlgebra</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 53 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [SiegelLemma](SiegelLemma.lean), imported by [ThetaHeights/ThetaRelations/SiegelLemmaRelation](../../ThetaHeights/ThetaRelations/SiegelLemmaRelation.lean). Follow that import in reverse to see the surrounding argument.

[LinearAlgebra/SiegelLemma](SiegelLemma.lean) → [ThetaRelations/SiegelLemmaRelation](../../ThetaHeights/ThetaRelations/SiegelLemmaRelation.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_siegelIndex_eq`

In a related module on the import path, [ThetaRelations.SiegelLemmaRelation](../../ThetaHeights/ThetaRelations/SiegelLemmaRelation.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathbb{N} )$

The conclusion is

$$
\mathsf{Fintype} . \mathsf{card} \thinspace ( \mathsf{SiegelIndex} \thinspace g ) = \mathsf{relDim} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_siegelIndex_eq
    (g : ℕ) :
    Fintype.card (SiegelIndex g) = relDim g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SiegelLemma"]
    m1["SiegelLemmaRelation"]
    m2["Composition"]
    m3["Defs"]
    m4["Generator"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LinearAlgebra.SiegelLemma](SiegelLemma.lean) · [ThetaRelations.SiegelLemmaRelation](../../ThetaHeights/ThetaRelations/SiegelLemmaRelation.lean) · [Symmetry.Composition](../../ThetaHeights/ThetaRing/Symmetry/Composition.lean) · [ThetaRelations.Defs](../../ThetaHeights/ThetaRelations/Defs.lean) · [ThetaRelations.Generator](../../ThetaHeights/ThetaRelations/Generator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SiegelLemma.lean](SiegelLemma.lean) | — | [<code>exists_ne_zero_int_vec_abs_le</code>](SiegelLemma.lean#L10) | <code>Mathlib.NumberTheory.SiegelsLemma</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaHeights | 1 | [LinearAlgebra/SiegelLemma](SiegelLemma.lean) → [ThetaRelations/SiegelLemmaRelation](../../ThetaHeights/ThetaRelations/SiegelLemmaRelation.lean) |
