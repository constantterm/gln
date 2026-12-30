# Projective Model

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AbelianVarieties.MumfordTate.ThetaModels.Foundations.ProjectiveModel</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,137 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 17 def, 6 structure, 1 instance, 118 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Foundations/ThetaFunction/AdditionLaw](../ThetaFunction/AdditionLaw.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveModel/Basic](Basic.lean) → [ThetaFunction/AdditionLaw](../ThetaFunction/AdditionLaw.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `homogeneousComponent_mem_coneIdeal`

In this directory, [ProjectiveModel.ClosedField](ClosedField.lean#L143) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Infinite} \thinspace \Omega ]$

- $\lbrace p : \mathsf{MvPolynomial} \thinspace \iota \thinspace k \rbrace$

- $( h : p \in \mathsf{coneIdeal} \thinspace k \thinspace x )$

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `homogeneousComponent`.

The conclusion is

$$
\mathbf{N1} \thinspace n \thinspace p \in \mathsf{coneIdeal} \thinspace k \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem homogeneousComponent_mem_coneIdeal
    [Infinite Ω]
    {p : MvPolynomial ι k}
    (h : p ∈ coneIdeal k x)
    (n : ℕ) :
    homogeneousComponent n p ∈ coneIdeal k x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Regular"]
    m1["ClosedField"]
    m2["Spectrum"]
    m3["Osgood"]
    m4["ConjugateExistence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ProjectiveModel.Regular](Regular.lean) · [ProjectiveModel.ClosedField](ClosedField.lean) · [ProjectiveModel.Spectrum](Spectrum.lean) · [Holomorphic.Osgood](../Holomorphic/Osgood.lean) · [ThetaFunction.ConjugateExistence](../ThetaFunction/ConjugateExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>ProjectiveCharts</code>](Basic.lean#L27) | [<code>embeddedTorus_segre</code>](Basic.lean#L358) | [AbelianVariety/Point](../AbelianVariety/Point.lean) |
| [Morphism.lean](Morphism.lean) | [<code>evaluationMorphism</code>](Morphism.lean#L205) | [<code>exists_hom_of_sections</code>](Morphism.lean#L382) | [Basic](Basic.lean) |
| [Spectrum.lean](Spectrum.lean) | [<code>mapCoefficients</code>](Spectrum.lean#L16) | [<code>exists_proj_point_iff</code>](Spectrum.lean#L453) | [Basic](Basic.lean) |
| [Projection.lean](Projection.lean) | — | [<code>exists_fraction_of_unique_fibre_point</code>](Projection.lean#L399) | [Galois/ComplexAutomorphism](../Galois/ComplexAutomorphism.lean) |
| [Normal.lean](Normal.lean) | [<code>valueRingHom</code>](Normal.lean#L35) | [<code>exists_denominator_ne_zero_of_integral_on_cone</code>](Normal.lean#L518) | [Projection](Projection.lean) |
| [Regular.lean](Regular.lean) | — | [<code>polynomialLaws_of_analytic</code>](Regular.lean#L304) | [Normal](Normal.lean) |
| [ClosedField.lean](ClosedField.lean) | [<code>coneIdeal</code>](ClosedField.lean#L136) | [<code>IsTorusOver.exists_torsion_eval_mul_ne_zero</code>](ClosedField.lean#L482) | [Regular](Regular.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVariety | 2 | [AbelianVariety/Point](../AbelianVariety/Point.lean) → [ProjectiveModel/Basic](Basic.lean) |
| Constructible | 1 | [Constructible/Chow](../Constructible/Chow.lean) → [ProjectiveModel/Projection](Projection.lean) |
| Galois | 1 | [Galois/ComplexAutomorphism](../Galois/ComplexAutomorphism.lean) → [ProjectiveModel/Projection](Projection.lean) |
| Holomorphic | 1 | [Holomorphic/Osgood](../Holomorphic/Osgood.lean) → [ProjectiveModel/ClosedField](ClosedField.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunction | 3 | [ProjectiveModel/Basic](Basic.lean) → [ThetaFunction/AdditionLaw](../ThetaFunction/AdditionLaw.lean) |
| ComplexTorus | 1 | [ProjectiveModel/Morphism](Morphism.lean) → [ComplexTorus/RiemannForm](../ComplexTorus/RiemannForm.lean) |
