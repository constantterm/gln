# Stability Degree

[Project guide](../../../../README.md) · [Up to GaussFieldsAbelConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFieldsAbelConverse.StabilityDegree</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,141 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 4 abbrev, 2 instance, 42 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[StabilityDegree/Descent](Descent.lean) → [GaussFieldsAbelConverse/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_common_denominator_range_ev`

In this directory, [StabilityDegree.GaussFieldOrthogonality](GaussFieldOrthogonality.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathbf{N1} \thinspace p \thinspace \mathsf{CC} )$

- $\lbrace n : \mathbb{N} \rbrace$

- $( r : \mathsf{Fin} \thinspace n \to \mathsf{CC} )$

$$
( \mathsf{hr} : \forall i , r \thinspace i \in \mathsf{Subfield} . \mathsf{closure} \thinspace ( ( S . C^{\prime} : \mathsf{Set} \thinspace \mathsf{CC} ) \cup \mathsf{Set} . \mathsf{range} \thinspace S . y ) )
$$

Here $\mathbf{N1}$ denotes `gaussFieldSetting`.

The conclusion is

$$
\exists d : \mathsf{CC} , d \ne 0 \land \forall i , d \cdot r \thinspace i \in ( \mathsf{ev} \thinspace S ) . \mathsf{range}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_common_denominator_range_ev
    (S : gaussFieldSetting p CC)
    {n : ℕ}
    (r : Fin n → CC)
    (hr : ∀ i, r i ∈ Subfield.closure ((S.C' : Set CC) ∪ Set.range S.y)) :
    ∃ d : CC, d ≠ 0 ∧ ∀ i, d * r i ∈ (ev S).range
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialOrthogonality"]
    m1["GaussFieldOrthogonality"]
    m2["Orthogonality"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[StabilityDegree.PolynomialOrthogonality](PolynomialOrthogonality.lean) · [StabilityDegree.GaussFieldOrthogonality](GaussFieldOrthogonality.lean) · [StabilityDegree.Orthogonality](Orthogonality.lean) · [GaussFieldsAbelConverse.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Inequality.lean](Inequality.lean) | — | [<code>exists_mul_add_pow_lt_succ_mul_succ_pow</code>](Inequality.lean#L24) | <code>Mathlib</code> |
| [PolynomialOrthogonality.lean](PolynomialOrthogonality.lean) | — | [<code>norm_ev_le_norm_sum_of_resInd</code>](PolynomialOrthogonality.lean#L30) | [GaussFieldsAbelConverse/StabilityStatements](../StabilityStatements.lean) |
| [ResidueField.lean](ResidueField.lean) | [<code>subfieldIntegers₂</code>](ResidueField.lean#L11) | [<code>perfectField_subfieldResidueField</code>](ResidueField.lean#L67) | [GaussFieldsAbelConverse/StabilityStatements](../StabilityStatements.lean) |
| [GaussFieldOrthogonality.lean](GaussFieldOrthogonality.lean) | — | [<code>norm_le_norm_sum_of_resInd_of_mem_FF0</code>](GaussFieldOrthogonality.lean#L52) | [PolynomialOrthogonality](PolynomialOrthogonality.lean) |
| [ResidueEmbedding.lean](ResidueEmbedding.lean) | [<code>subfieldIntegersInclusion</code>](ResidueEmbedding.lean#L13) | [<code>residueEvalHom_injective</code>](ResidueEmbedding.lean#L99) | [ResidueField](ResidueField.lean) |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>orthonormal_basis_of_independent_residues</code>](Orthogonality.lean#L11) | [GaussFieldOrthogonality](GaussFieldOrthogonality.lean) |
| [LinearDependence.lean](LinearDependence.lean) | [<code>integersCoeHom</code>](LinearDependence.lean#L11) | [<code>exists_ne_zero_sum_residueEvalHom_mul_eq_zero</code>](LinearDependence.lean#L13) | [ResidueEmbedding](ResidueEmbedding.lean) |
| [ResidueDegreeBound.lean](ResidueDegreeBound.lean) | — | [<code>hasDegreeAtMost_residue_of_root</code>](ResidueDegreeBound.lean#L11) | [LinearDependence](LinearDependence.lean) |
| [BoundedDegreeSpace.lean](BoundedDegreeSpace.lean) | [<code>boundedExponentVector</code>](BoundedDegreeSpace.lean#L11) | [<code>exists_poly_of_mem_boundedMonomialSpan</code>](BoundedDegreeSpace.lean#L31) | [ResidueDegreeBound](ResidueDegreeBound.lean) |
| [NormingFunctional.lean](NormingFunctional.lean) | — | [<code>V_func</code>](NormingFunctional.lean#L11) | [BoundedDegreeSpace](BoundedDegreeSpace.lean) |
| [BoundedDegreeDimension.lean](BoundedDegreeDimension.lean) | — | [<code>V_finrank</code>](BoundedDegreeDimension.lean#L60) | [NormingFunctional](NormingFunctional.lean) |
| [Degree.lean](Degree.lean) | — | [<code>degreeBound_of_orbitCountBound</code>](Degree.lean#L10) | [BoundedDegreeDimension](BoundedDegreeDimension.lean) |
| [Stability.lean](Stability.lean) | — | [<code>gaussFieldStable_of_degreeBound</code>](Stability.lean#L10) | [GaussFieldsAbelConverse/Statement](../Statement.lean) |
| [DescentLemmas.lean](DescentLemmas.lean) | — | [<code>zp_unit_mul_zp_inv</code>](DescentLemmas.lean#L84) | [TwistedCohomology/WedgeRelation](../TwistedCohomology/WedgeRelation.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>eta_geometricComponent_equivariant</code>](Equivariance.lean#L14) | [DescentLemmas](DescentLemmas.lean) |
| [Descent.lean](Descent.lean) | — | [<code>descentTheorem_of_etaFormProperties</code>](Descent.lean#L54) | [Equivariance](Equivariance.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StabilityStatements.lean | 3 | [GaussFieldsAbelConverse/StabilityStatements](../StabilityStatements.lean) → [StabilityDegree/Stability](Stability.lean) |
| Statement.lean | 2 | [GaussFieldsAbelConverse/Statement](../Statement.lean) → [StabilityDegree/Stability](Stability.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [StabilityDegree/ResidueEmbedding](ResidueEmbedding.lean) |
| GaloisRestriction | 1 | [GaloisRestriction/InertConjugation](../GaloisRestriction/InertConjugation.lean) → [StabilityDegree/DescentLemmas](DescentLemmas.lean) |
| TwistedCohomology | 1 | [TwistedCohomology/WedgeRelation](../TwistedCohomology/WedgeRelation.lean) → [StabilityDegree/DescentLemmas](DescentLemmas.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [StabilityDegree/Degree](Degree.lean) → [GaussFieldsAbelConverse/Main](../Main.lean) |
| TheoremsRestated.lean | 4 | [StabilityDegree/Degree](Degree.lean) → [GaussFieldsAbelConverse/TheoremsRestated](../TheoremsRestated.lean) |
| AtEveryPrime | 1 | [StabilityDegree/Descent](Descent.lean) → [StabilityDegree/Descent](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/StabilityDegree/Descent.lean) |
