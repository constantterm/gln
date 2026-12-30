# Foundations

[Project guide](../../../../README.md) · [Up to ThetaModels](../README.md)

<code>AbelianVarieties.MumfordTate.ThetaModels.Foundations</code>

**Scope.** 0 local files, 61 Lean files including subdirectories, 23,922 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 182 def, 44 structure, 30 abbrev, 19 instance, 1,035 theorem.

## Reading path

One exit from this directory is [Holomorphic/Osgood](Holomorphic/Osgood.lean), imported by [AbelianVarieties/ThetaFrames/MeromorphicSums](../../TateForms/AbelianVarieties/ThetaFrames/MeromorphicSums.lean). Follow that import in reverse to see the surrounding argument.

[Holomorphic/Osgood](Holomorphic/Osgood.lean) → [ThetaFrames/MeromorphicSums](../../TateForms/AbelianVarieties/ThetaFrames/MeromorphicSums.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exp_two_mul_eq_one_iff_int`

In this subtree, [ThetaFunction.ConjugateTheta](ThetaFunction/ConjugateTheta.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[ThetaFunction.ConjugateForm](ThetaFunction/ConjugateForm.lean) · [ThetaFunction.ConjugateTheta](ThetaFunction/ConjugateTheta.lean) · [ThetaFunction.FrobeniusBasis](ThetaFunction/FrobeniusBasis.lean) · [AbelianVariety.TorusExistence](AbelianVariety/TorusExistence.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianVariety](AbelianVariety/README.md) | 13 | [<code>eq_zero_of_isAlgebraicMap_of_torsion</code>](AbelianVariety/AlgebraicHomomorphisms.lean#L413) |
| [ComplexTorus](ComplexTorus/README.md) | 6 | [<code>additionLaws_conjugate</code>](ComplexTorus/Conjugate.lean#L461) |
| [Computability](Computability/README.md) | 1 | [<code>primrec_nat_pow</code>](Computability/ClosureRules.lean#L313) |
| [Constructible](Constructible/README.md) | 5 | [<code>IsCompactImmersion.exists_relation</code>](Constructible/Cone.lean#L371) |
| [Galois](Galois/README.md) | 5 | [<code>exists_ringAut_comp_eq_embedding</code>](Galois/Embedding.lean#L281) |
| [Height](Height/README.md) | 1 | [<code>exists_integral_generator_norm_le</code>](Height/SmallGenerator.lean#L329) |
| [Holomorphic](Holomorphic/README.md) | 3 | [<code>exists_compact_maximum_off_zeros</code>](Holomorphic/Osgood.lean#L185) |
| [ProjectiveModel](ProjectiveModel/README.md) | 7 | [<code>embeddedTorus_segre</code>](ProjectiveModel/Basic.lean#L358) |
| [ThetaFunction](ThetaFunction/README.md) | 20 | [<code>exists_riemann_relation_translate</code>](ThetaFunction/Convergence.lean#L400) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [ThetaHeightBound/Constants](../AbelianVarieties/ThetaHeightBound/Constants.lean) → [Computability/ClosureRules](Computability/ClosureRules.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaGaloisLaw.lean | 2 | [AbelianVariety/TorusExistence](AbelianVariety/TorusExistence.lean) → [ThetaModels/ThetaGaloisLaw](../ThetaGaloisLaw.lean) |
| ThetaQuasiPeriodicity.lean | 2 | [ComplexTorus/Conjugate](ComplexTorus/Conjugate.lean) → [ThetaModels/ThetaQuasiPeriodicity](../ThetaQuasiPeriodicity.lean) |
| AbelianVarieties | 1 | [ThetaFunction/Convergence](ThetaFunction/Convergence.lean) → [SiegelSet/Defs](../AbelianVarieties/SiegelSet/Defs.lean) |
| TateForms | 1 | [Holomorphic/Osgood](Holomorphic/Osgood.lean) → [ThetaFrames/MeromorphicSums](../../TateForms/AbelianVarieties/ThetaFrames/MeromorphicSums.lean) |
| TateRationalStatement.lean | 1 | [AbelianVariety/AlgebraicHomomorphisms](AbelianVariety/AlgebraicHomomorphisms.lean) → [ThetaModels/TateRationalStatement](../TateRationalStatement.lean) |
