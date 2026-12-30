# Constructible

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AbelianVarieties.MumfordTate.ThetaModels.Foundations.Constructible</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,868 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 2 abbrev, 83 theorem.

## Reading path

One exit from this directory is [Cone](Cone.lean), imported by [Foundations/ComplexTorus/Conjugate](../ComplexTorus/Conjugate.lean). Follow that import in reverse to see the surrounding argument.

[Constructible/Cone](Cone.lean) → [ComplexTorus/Conjugate](../ComplexTorus/Conjugate.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_primitive_element_up_to_denominator`

In this directory, [Constructible.FiniteProjection](FiniteProjection.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{CharZero} \thinspace A ]$

The conclusion is

$$
\exists h : R , \forall x : R , \exists ( D : A ) \thinspace ( G : A [ X ] ) , D \ne 0 \land \mathsf{algebraMap} \thinspace A \thinspace R \thinspace D \cdot x = \mathsf{aeval} \thinspace h \thinspace G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_primitive_element_up_to_denominator
    [CharZero A] :
    ∃ h : R, ∀ x : R, ∃ (D : A) (G : A[X]), D ≠ 0 ∧ algebraMap A R D * x = aeval h G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteProjection"]
    m1["Monodromy"]
    m2["Chow"]
    m0 --> m1
    m1 --> m2
```

[Constructible.FiniteProjection](FiniteProjection.lean) · [Constructible.Monodromy](Monodromy.lean) · [Constructible.Chow](Chow.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cone.lean](Cone.lean) | [<code>IsCompactImmersion</code>](Cone.lean#L35) | [<code>IsCompactImmersion.exists_relation</code>](Cone.lean#L371) | <code>Mathlib.Algebra.MvPolynomial.Funext</code> |
| [FiniteProjection.lean](FiniteProjection.lean) | [<code>IsFiniteProjection</code>](FiniteProjection.lean#L125) | [<code>exists_isFiniteProjection</code>](FiniteProjection.lean#L193) | <code>Mathlib.Algebra.MvPolynomial.Funext</code> |
| [Relation.lean](Relation.lean) | [<code>FieldRelation</code>](Relation.lean#L13) | [<code>VanishOnMultiples.exists_projection</code>](Relation.lean#L347) | [Cone](Cone.lean) |
| [Monodromy.lean](Monodromy.lean) | [<code>HasPolynomialGrowth</code>](Monodromy.lean#L76) | [<code>isPreconnected_zeros_of_irreducible_monic</code>](Monodromy.lean#L349) | [FiniteProjection](FiniteProjection.lean) |
| [Chow.lean](Chow.lean) | [<code>AlgIntegers</code>](Chow.lean#L171) | [<code>VanishOnMultiples.exists_integral_equations</code>](Chow.lean#L414) | [Monodromy](Monodromy.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 1 | [Galois/AlgebraicNumbers](../Galois/AlgebraicNumbers.lean) → [Constructible/Chow](Chow.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunction | 2 | [Constructible/Cone](Cone.lean) → [ThetaFunction/LocalQuotients](../ThetaFunction/LocalQuotients.lean) |
| ComplexTorus | 1 | [Constructible/Cone](Cone.lean) → [ComplexTorus/Conjugate](../ComplexTorus/Conjugate.lean) |
| ProjectiveModel | 1 | [Constructible/Chow](Chow.lean) → [ProjectiveModel/Projection](../ProjectiveModel/Projection.lean) |
