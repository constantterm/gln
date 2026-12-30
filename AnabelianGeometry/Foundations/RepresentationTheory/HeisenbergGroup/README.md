# Heisenberg Group

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.HeisenbergGroup</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 849 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 42 theorem.

## Reading path

One exit from this directory is [EigenvectorsTranslate](EigenvectorsTranslate.lean), imported by [AbelianVarieties/SymmetricEigenSections/UniquenessCore](../../AbelianVarieties/SymmetricEigenSections/UniquenessCore.lean). Follow that import in reverse to see the surrounding argument.

[HeisenbergGroup/EigenvectorsTranslate](EigenvectorsTranslate.lean) → [SymmetricEigenSections/UniquenessCore](../../AbelianVarieties/SymmetricEigenSections/UniquenessCore.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_ne`

In this directory, [HeisenbergGroup.Scalars](Scalars.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Nontrivial} \thinspace V ]$

The conclusion is

$$
\exists u : V , u \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_ne
    [Nontrivial V] :
    ∃ u : V, u ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Clauses"]
    m1["Scalars"]
    m2["CharacterExtension"]
    m3["EndomorphismSpan"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[HeisenbergGroup.Clauses](Clauses.lean) · [HeisenbergGroup.Scalars](Scalars.lean) · [HeisenbergGroup.CharacterExtension](CharacterExtension.lean) · [HeisenbergGroup.EndomorphismSpan](EndomorphismSpan.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Clauses.lean](Clauses.lean) | [<code>Hy</code>](Clauses.lean#L9) | [<code>heisenbergEigenspace_of_clauses</code>](Clauses.lean#L42) | [ThetaFunctions/QuadraticAndSpecializationDefs](../../AbelianVarieties/ThetaFunctions/QuadraticAndSpecializationDefs.lean) |
| [Scalars.lean](Scalars.lean) | — | [<code>t_zero</code>](Scalars.lean#L55) | [Clauses](Clauses.lean) |
| [CharacterExtension.lean](CharacterExtension.lean) | [<code>chi</code>](CharacterExtension.lean#L31) | [<code>ext_W</code>](CharacterExtension.lean#L68) | [Scalars](Scalars.lean) |
| [EndomorphismSpan.lean](EndomorphismSpan.lean) | [<code>commutatorCharacter</code>](EndomorphismSpan.lean#L12) | [<code>span_top</code>](EndomorphismSpan.lean#L51) | [CharacterExtension](CharacterExtension.lean) |
| [EigenspaceDecomposition.lean](EigenspaceDecomposition.lean) | — | [<code>sup_top</code>](EigenspaceDecomposition.lean#L67) | [EndomorphismSpan](EndomorphismSpan.lean) |
| [EigenspaceTransitivity.lean](EigenspaceTransitivity.lean) | [<code>rat</code>](EigenspaceTransitivity.lean#L33) | [<code>trans</code>](EigenspaceTransitivity.lean#L50) | [EigenspaceDecomposition](EigenspaceDecomposition.lean) |
| [EigenspaceIrreducible.lean](EigenspaceIrreducible.lean) | — | [<code>irred</code>](EigenspaceIrreducible.lean#L18) | [EigenspaceTransitivity](EigenspaceTransitivity.lean) |
| [EigenspaceDimension.lean](EigenspaceDimension.lean) | [<code>ext'</code>](EigenspaceDimension.lean#L44) | [<code>dim</code>](EigenspaceDimension.lean#L51) | [EigenspaceIrreducible](EigenspaceIrreducible.lean) |
| [Main.lean](Main.lean) | — | [<code>heisenbergEigenspaceStatement_holds</code>](Main.lean#L9) | [EigenspaceDimension](EigenspaceDimension.lean) |
| [EigenvectorsTranslate.lean](EigenvectorsTranslate.lean) | — | [<code>heisenberg_eigenvectors_translate_of_isotropic</code>](EigenvectorsTranslate.lean#L10) | [Main](Main.lean) |
| [JointEigenspace.lean](JointEigenspace.lean) | [<code>EgS</code>](JointEigenspace.lean#L13) | [<code>finrank_EgS_mul_card_eq_finrank</code>](JointEigenspace.lean#L22) | [Main](Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [ThetaFunctions/QuadraticAndSpecializationDefs](../../AbelianVarieties/ThetaFunctions/QuadraticAndSpecializationDefs.lean) → [HeisenbergGroup/Clauses](Clauses.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [HeisenbergGroup/EigenvectorsTranslate](EigenvectorsTranslate.lean) → [SymmetricEigenSections/UniquenessCore](../../AbelianVarieties/SymmetricEigenSections/UniquenessCore.lean) |
