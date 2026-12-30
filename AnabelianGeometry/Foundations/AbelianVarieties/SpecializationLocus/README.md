# Specialization Locus

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.SpecializationLocus</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 679 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 23 theorem.

## Reading path

One exit from this directory is [ConjugatePoints](ConjugatePoints.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[SpecializationLocus/ConjugatePoints](ConjugatePoints.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `to_unique`

In this directory, [SpecializationLocus.RelationsInclusion](RelationsInclusion.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Sp} \thinspace \Omega \rbrace$

- $\lbrace a \thinspace b \thinspace b^{\prime} : \Omega \rbrace$

$$
( \mathsf{h1} : s . \mathsf{SpecializesTo}_{2} \thinspace a \thinspace b )
$$

$$
( \mathsf{h2} : s . \mathsf{SpecializesTo}_{2} \thinspace a \thinspace b^{\prime} )
$$

The conclusion is

$$
b = b^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem to_unique
    {s : Sp Ω}
    {a b b' : Ω}
    (h1 : s.SpecializesTo₂ a b)
    (h2 : s.SpecializesTo₂ a b') :
    b = b'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Homogenization"]
    m1["RelationsInclusion"]
    m2["VanishingCriterion"]
    m3["LocusFromRelations"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SpecializationLocus.Homogenization](Homogenization.lean) · [SpecializationLocus.RelationsInclusion](RelationsInclusion.lean) · [SpecializationLocus.VanishingCriterion](VanishingCriterion.lean) · [SpecializationLocus.LocusFromRelations](LocusFromRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateValues.lean](ConjugateValues.lean) | — | [<code>iso_ext</code>](ConjugateValues.lean#L15) | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [VanishingStatement.lean](VanishingStatement.lean) | [<code>LcZ</code>](VanishingStatement.lean#L12) | — | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [VanishingForward.lean](VanishingForward.lean) | — | [<code>section_eq_zero_of_mem_locus</code>](VanishingForward.lean#L27) | [VanishingStatement](VanishingStatement.lean) |
| [PointFieldAlgebraic.lean](PointFieldAlgebraic.lean) | — | [<code>isAlgebraic_adjoin_ratios</code>](PointFieldAlgebraic.lean#L30) | [VanishingForward](VanishingForward.lean) |
| [SectionMonomials.lean](SectionMonomials.lean) | [<code>Good</code>](SectionMonomials.lean#L15) | [<code>good_prod</code>](SectionMonomials.lean#L46) | [VanishingForward](VanishingForward.lean) |
| [SpecializationExistence.lean](SpecializationExistence.lean) | — | [<code>spec_exists</code>](SpecializationExistence.lean#L15) | [VanishingForward](VanishingForward.lean) |
| [Homogenization.lean](Homogenization.lean) | [<code>homogenization₂</code>](Homogenization.lean#L17) | [<code>homogenization_apply</code>](Homogenization.lean#L42) | [SectionMonomials](SectionMonomials.lean) |
| [RelationsInclusion.lean](RelationsInclusion.lean) | — | [<code>ker_le</code>](RelationsInclusion.lean#L32) | [Homogenization](Homogenization.lean) |
| [LocusFromRelations.lean](LocusFromRelations.lean) | — | [<code>lc_of_ker</code>](LocusFromRelations.lean#L18) | [RelationsInclusion](RelationsInclusion.lean) |
| [VanishingCriterion.lean](VanishingCriterion.lean) | — | [<code>lcZ</code>](VanishingCriterion.lean#L60) | [RelationsInclusion](RelationsInclusion.lean) |
| [ConjugatePoints.lean](ConjugatePoints.lean) | — | [<code>conjugate_points_statement_of_parts</code>](ConjugatePoints.lean#L13) | [VanishingCriterion](VanishingCriterion.lean) |
| [DimensionDrop.lean](DimensionDrop.lean) | — | [<code>locus_trdeg_of_hypotheses</code>](DimensionDrop.lean#L32) | [VanishingCriterion](VanishingCriterion.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 4 | [TranscendenceDegree/AlgebraicBound](../../FieldTheory/TranscendenceDegree/AlgebraicBound.lean) → [SpecializationLocus/DimensionDrop](DimensionDrop.lean) |
| Statements | 2 | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) → [SpecializationLocus/ConjugateValues](ConjugateValues.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [SpecializationLocus/ConjugatePoints](ConjugatePoints.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
