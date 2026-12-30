# Theta Function

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AbelianVarieties.MumfordTate.ThetaModels.Foundations.ThetaFunction</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 8,089 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 71 def, 15 structure, 3 abbrev, 352 theorem.

## Reading path

One exit from this directory is [Convergence](Convergence.lean), imported by [AbelianVarieties/SiegelSet/Defs](../../AbelianVarieties/SiegelSet/Defs.lean). Follow that import in reverse to see the surrounding argument.

[ThetaFunction/Convergence](Convergence.lean) → [SiegelSet/Defs](../../AbelianVarieties/SiegelSet/Defs.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exp_two_mul_eq_one_iff_int`

In this directory, [ThetaFunction.ConjugateTheta](ConjugateTheta.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t : \mathbb{R} \rbrace$

The conclusion is

$$
\mathsf{expPiI} \thinspace ( 2 \cdot t ) = 1 \leftrightarrow \exists k : \mathbb{Z} , t = k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exp_two_mul_eq_one_iff_int
    {t : ℝ} :
    expPiI (2 * t) = 1 ↔ ∃ k : ℤ, t = k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugateForm"]
    m1["ConjugateTheta"]
    m2["FrobeniusBasis"]
    m3["TorusExistence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ThetaFunction.ConjugateForm](ConjugateForm.lean) · [ThetaFunction.ConjugateTheta](ConjugateTheta.lean) · [ThetaFunction.FrobeniusBasis](FrobeniusBasis.lean) · [AbelianVariety.TorusExistence](../AbelianVariety/TorusExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsThetaValues</code>](Basic.lean#L74) | [<code>eval_smul_left_of_isWeightedHomogeneous</code>](Basic.lean#L143) | [AbelianVariety/PointHom](../AbelianVariety/PointHom.lean) |
| [LocalQuotients.lean](LocalQuotients.lean) | [<code>realMatrix</code>](LocalQuotients.lean#L12) | [<code>exists_relation_of_periodic</code>](LocalQuotients.lean#L460) | [AbelianVariety/PointHom](../AbelianVariety/PointHom.lean) |
| [Convergence.lean](Convergence.lean) | [<code>ratSymplecticBilin</code>](Convergence.lean#L274) | [<code>exists_riemann_relation_translate</code>](Convergence.lean#L400) | [Basic](Basic.lean) |
| [FourierCube.lean](FourierCube.lean) | [<code>unitCube</code>](FourierCube.lean#L10) | [<code>eq_zero_of_quadratic_eq_zero</code>](FourierCube.lean#L256) | [Convergence](Convergence.lean) |
| [QuasiPeriod.lean](QuasiPeriod.lean) | — | [<code>exponential_nat_mul</code>](QuasiPeriod.lean#L507) | [Convergence](Convergence.lean) |
| [Riemann.lean](Riemann.lean) | [<code>termExponent</code>](Riemann.lean#L30) | [<code>endomorphismAction_one</code>](Riemann.lean#L517) | [QuasiPeriod](QuasiPeriod.lean) |
| [Section.lean](Section.lean) | [<code>IsQuasiPeriodic</code>](Section.lean#L21) | [<code>deriv_eq_zero_of_deriv_realTheta</code>](Section.lean#L223) | [QuasiPeriod](QuasiPeriod.lean) |
| [SymplecticChange.lean](SymplecticChange.lean) | [<code>IsAlgebraicTheta</code>](SymplecticChange.lean#L19) | [<code>IsComplexStructure.complexLinear_iff</code>](SymplecticChange.lean#L381) | [QuasiPeriod](QuasiPeriod.lean) |
| [SectionSpace.lean](SectionSpace.lean) | [<code>latticeAction</code>](SectionSpace.lean#L198) | [<code>eq_of_lift_eq_add_smul</code>](SectionSpace.lean#L401) | [Section](Section.lean) |
| [FrobeniusBasis.lean](FrobeniusBasis.lean) | [<code>IsPartialFrobeniusBasis</code>](FrobeniusBasis.lean#L234) | [<code>exists_periodMatrix_of_riemann_form</code>](FrobeniusBasis.lean#L343) | [Riemann](Riemann.lean) |
| [Product.lean](Product.lean) | — | [<code>exists_conj_theta_eq_of_conj_section</code>](Product.lean#L211) | [SectionSpace](SectionSpace.lean) |
| [LinearHomomorphisms.lean](LinearHomomorphisms.lean) | [<code>IsTorusEmbedding</code>](LinearHomomorphisms.lean#L20) | [<code>exists_matrix_of_relation</code>](LinearHomomorphisms.lean#L335) | [FrobeniusBasis](FrobeniusBasis.lean) |
| [SymplecticLattices.lean](SymplecticLattices.lean) | [<code>IsHyperbolicFamily</code>](SymplecticLattices.lean#L67) | [<code>finite_torsion_quotient_lattice</code>](SymplecticLattices.lean#L512) | [FrobeniusBasis](FrobeniusBasis.lean) |
| [Immersion.lean](Immersion.lean) | — | [<code>IsPeriodMatrix.eq_zero_of_fderiv_holThetaVector</code>](Immersion.lean#L372) | [Product](Product.lean) |
| [LowerLevel.lean](LowerLevel.lean) | [<code>BoundedByLowerLevel</code>](LowerLevel.lean#L12) | [<code>bounded_by_lower_level_theta</code>](LowerLevel.lean#L317) | [Immersion](Immersion.lean) |
| [AdditionLaw.lean](AdditionLaw.lean) | — | [<code>additionLaw_of_algebraicTheta</code>](AdditionLaw.lean#L345) | [LowerLevel](LowerLevel.lean) |
| [ConjugateExistence.lean](ConjugateExistence.lean) | [<code>IsConjugateGraph</code>](ConjugateExistence.lean#L18) | [<code>exists_conjugate_torus_graph</code>](ConjugateExistence.lean#L319) | [AdditionLaw](AdditionLaw.lean) |
| [ConjugateForm.lean](ConjugateForm.lean) | — | [<code>IsConjugateGraph.exists_normalised_theta</code>](ConjugateForm.lean#L14) | [ConjugateExistence](ConjugateExistence.lean) |
| [ConjugateGaloisLaw.lean](ConjugateGaloisLaw.lean) | [<code>MovesPoint</code>](ConjugateGaloisLaw.lean#L18) | [<code>IsGaloisTorus.exists_finset_theta_law</code>](ConjugateGaloisLaw.lean#L348) | [ConjugateForm](ConjugateForm.lean) |
| [ConjugateTheta.lean](ConjugateTheta.lean) | [<code>imaginaryForm</code>](ConjugateTheta.lean#L14) | [<code>isAlgebraicTheta_of_continuous_law</code>](ConjugateTheta.lean#L401) | [ConjugateForm](ConjugateForm.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVariety | 3 | [AbelianVariety/PointHom](../AbelianVariety/PointHom.lean) → [ThetaFunction/Basic](Basic.lean) |
| ComplexTorus | 3 | [ComplexTorus/Basic](../ComplexTorus/Basic.lean) → [ThetaFunction/AdditionLaw](AdditionLaw.lean) |
| Galois | 3 | [Galois/Embedding](../Galois/Embedding.lean) → [ThetaFunction/SymplecticLattices](SymplecticLattices.lean) |
| ProjectiveModel | 3 | [ProjectiveModel/Basic](../ProjectiveModel/Basic.lean) → [ThetaFunction/AdditionLaw](AdditionLaw.lean) |
| Constructible | 2 | [Constructible/Cone](../Constructible/Cone.lean) → [ThetaFunction/LocalQuotients](LocalQuotients.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVariety | 4 | [ThetaFunction/SymplecticLattices](SymplecticLattices.lean) → [AbelianVariety/AlgebraicHomomorphisms](../AbelianVariety/AlgebraicHomomorphisms.lean) |
| ComplexTorus | 3 | [ThetaFunction/Immersion](Immersion.lean) → [ComplexTorus/Conjugate](../ComplexTorus/Conjugate.lean) |
| AbelianVarieties | 1 | [ThetaFunction/Convergence](Convergence.lean) → [SiegelSet/Defs](../../AbelianVarieties/SiegelSet/Defs.lean) |
| ThetaGaloisLaw.lean | 1 | [ThetaFunction/ConjugateGaloisLaw](ConjugateGaloisLaw.lean) → [ThetaModels/ThetaGaloisLaw](../../ThetaGaloisLaw.lean) |
| ThetaQuasiPeriodicity.lean | 1 | [ThetaFunction/AdditionLaw](AdditionLaw.lean) → [ThetaModels/ThetaQuasiPeriodicity](../../ThetaQuasiPeriodicity.lean) |
