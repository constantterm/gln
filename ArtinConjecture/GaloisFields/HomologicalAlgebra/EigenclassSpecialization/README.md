# Eigenclass Specialization

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.EigenclassSpecialization</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,112 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 42 theorem.

## Reading path

One exit from this directory is [GenericFibre](GenericFibre.lean), imported by [Assembly/ZetaTower/TowerLemma](../../Assembly/ZetaTower/TowerLemma.lean). Follow that import in reverse to see the surrounding argument.

[EigenclassSpecialization/GenericFibre](GenericFibre.lean) → [ZetaTower/TowerLemma](../../Assembly/ZetaTower/TowerLemma.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coordinate_zero`

In this directory, [EigenclassSpecialization.Coordinates](Coordinates.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $( j : J )$

Here $\mathbf{N1}$ denotes `basisCoordinateVector`.

The conclusion is

$$
\mathbf{N1} \thinspace b \thinspace j \thinspace ( 0 : \mathsf{Fin} \thinspace m \to L ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coordinate_zero
    {m : ℕ}
    (j : J) :
    basisCoordinateVector b j (0 : Fin m → L) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coordinates"]
    m1["Specialization"]
    m2["TowerLemma"]
    m0 --> m1
    m1 --> m2
```

[EigenclassSpecialization.Coordinates](Coordinates.lean) · [EigenclassSpecialization.Specialization](Specialization.lean) · [ZetaTower.TowerLemma](../../Assembly/ZetaTower/TowerLemma.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundaryCriterion.lean](BoundaryCriterion.lean) | — | [<code>bd_iff</code>](BoundaryCriterion.lean#L106) | <code>Mathlib.LinearAlgebra.Matrix.ToLin</code> |
| [Coordinates.lean](Coordinates.lean) | [<code>basisCoordinateVector</code>](Coordinates.lean#L10) | [<code>crd_mem_range_of_mem_range_map</code>](Coordinates.lean#L54) | <code>Mathlib.LinearAlgebra.Basis.VectorSpace</code> |
| [DominatingValuationRing.lean](DominatingValuationRing.lean) | — | [<code>exists_common</code>](DominatingValuationRing.lean#L12) | <code>Mathlib.RingTheory.Valuation.LocalSubring</code> |
| [SpecialFibre.lean](SpecialFibre.lean) | [<code>Stab</code>](SpecialFibre.lean#L11) | [<code>mem_of_scalar</code>](SpecialFibre.lean#L173) | <code>Mathlib.LinearAlgebra.Matrix.Charpoly.Coeff</code> |
| [ReducedSpan.lean](ReducedSpan.lean) | [<code>vectorCoeToField</code>](ReducedSpan.lean#L9) | [<code>le_finrank_redSpan</code>](ReducedSpan.lean#L76) | <code>Mathlib.RingTheory.Valuation.ValuationSubring</code> |
| [OverValuationRing.lean](OverValuationRing.lean) | [<code>CEs</code>](OverValuationRing.lean#L8) | [<code>eigenclass_specialization_over_valuationRing</code>](OverValuationRing.lean#L101) | [ReducedSpan](ReducedSpan.lean) |
| [GenericFibre.lean](GenericFibre.lean) | — | [<code>ArtinGalois.EigenclassGenericFibre.generic_fibre_holds</code>](GenericFibre.lean#L9) | [BoundaryCriterion](BoundaryCriterion.lean) |
| [Specialization.lean](Specialization.lean) | — | [<code>ArtinGalois.EigenclassGenericFibre.spec_holds</code>](Specialization.lean#L10) | [OverValuationRing](OverValuationRing.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [GeneralizedEigenclasses/GenericFibre](../../Families/GeneralizedEigenclasses/GenericFibre.lean) → [EigenclassSpecialization/GenericFibre](GenericFibre.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [EigenclassSpecialization/GenericFibre](GenericFibre.lean) → [ZetaTower/TowerLemma](../../Assembly/ZetaTower/TowerLemma.lean) |
