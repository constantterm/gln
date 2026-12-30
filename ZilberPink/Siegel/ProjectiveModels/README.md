# Projective Models

[Project guide](../../../README.md) · [Up to Siegel](../README.md)

<code>ZilberPink.Siegel.ProjectiveModels</code>

**Scope.** 20 local files, 21 Lean files including subdirectories, 3,737 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 4 def, 137 theorem, 62 lemma.

## Reading path

One exit from this directory is [AffineChart](AffineChart.lean), imported by [SiegelEffective/UniformBounds/Descent](../../SiegelEffective/UniformBounds/Descent.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveModels/AffineChart](AffineChart.lean) → [UniformBounds/Descent](../../SiegelEffective/UniformBounds/Descent.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `X_notMem_aff_iff`

In this directory, [ProjectiveModels.DimensionRank](DimensionRank.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c_{0} \thinspace c_{1} : \kappa \rbrace$

- $\lbrace W : \mathsf{Set} \thinspace A \rbrace$

The conclusion is

$$
\mathsf{MvPolynomial} . X \thinspace c_{1} \notin \mathsf{aff} \thinspace \theta \thinspace c_{0} \thinspace W \leftrightarrow \exists \tau \in W , \theta \thinspace \tau \thinspace c_{0} \ne 0 \land \theta \thinspace \tau \thinspace c_{1} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem X_notMem_aff_iff
    {c₀ c₁ : κ}
    {W : Set A} :
    MvPolynomial.X c₁ ∉ aff θ c₀ W ↔ ∃ τ ∈ W, θ τ c₀ ≠ 0 ∧ θ τ c₁ ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Commutative<br/>AlgebraStatements"]
    m1["DimensionRank"]
    m2["Assembly.Main"]
    m3["OptimalSubvarieties.Main"]
    m4["AlgebraicityStatements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Siegel.CommutativeAlgebraStatements](../CommutativeAlgebraStatements.lean) · [ProjectiveModels.DimensionRank](DimensionRank.lean) · [Assembly.Main](../Assembly/Main.lean) · [OptimalSubvarieties.Main](../../SiegelEffective/OptimalSubvarieties/Main.lean) · [Siegel.AlgebraicityStatements](../AlgebraicityStatements.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [OptimalFiniteness](OptimalFiniteness/README.md) | 1 | [<code>mem_algebraicClosure_of_not_algebraicIndependent_cons</code>](OptimalFiniteness/AlgebraicOverAdjoin.lean#L27) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffineChart.lean](AffineChart.lean) | [<code>homogenize</code>](AffineChart.lean#L26) | [<code>SiegelZilberPink.F.K2_holds</code>](AffineChart.lean#L342) | [Siegel/CommutativeAlgebraStatements](../CommutativeAlgebraStatements.lean) |
| [AtypicalOptimal.lean](AtypicalOptimal.lean) | — | [<code>N2_of</code>](AtypicalOptimal.lean#L34) | [Siegel/CommutativeAlgebraStatements](../CommutativeAlgebraStatements.lean) |
| [BoundedDegreeSpecialisation.lean](BoundedDegreeSpecialisation.lean) | — | [<code>SiegelZilberPink.F.rationalSpecialisation_of</code>](BoundedDegreeSpecialisation.lean#L264) | [Siegel/CommutativeAlgebraStatements](../CommutativeAlgebraStatements.lean) |
| [ComplexAutomorphisms.lean](ComplexAutomorphisms.lean) | — | [<code>SiegelZilberPink.F.complexAutExtension_holds</code>](ComplexAutomorphisms.lean#L43) | [Siegel/CommutativeAlgebraStatements](../CommutativeAlgebraStatements.lean) |
| [Conjugates.lean](Conjugates.lean) | — | [<code>SiegelZilberPink.F.complexAutOfAlgIndependent_of</code>](Conjugates.lean#L97) | [Siegel/CommutativeAlgebraStatements](../CommutativeAlgebraStatements.lean) |
| [CorrespondenceTransport.lean](CorrespondenceTransport.lean) | — | [<code>SiegelZilberPink.F.closed_transport_along_correspondence</code>](CorrespondenceTransport.lean#L97) | [Siegel/CommutativeAlgebraStatements](../CommutativeAlgebraStatements.lean) |
| [DimensionRank.lean](DimensionRank.lean) | — | [<code>SiegelZilberPink.F.dimensionRank_of_K1_of_K2</code>](DimensionRank.lean#L225) | [Siegel/CommutativeAlgebraStatements](../CommutativeAlgebraStatements.lean) |
| [FieldOfDefinition.lean](FieldOfDefinition.lean) | — | [<code>SiegelZilberPink.F.closed_set_field_of_definition</code>](FieldOfDefinition.lean#L205) | [Siegel/CommutativeAlgebraStatements](../CommutativeAlgebraStatements.lean) |
| [FiniteOrbitQuotient.lean](FiniteOrbitQuotient.lean) | [<code>IsAction</code>](FiniteOrbitQuotient.lean#L11) | [<code>SiegelZilberPink.F.finiteOrbitQuotient_of</code>](FiniteOrbitQuotient.lean#L337) | [Siegel/CommutativeAlgebraStatements](../CommutativeAlgebraStatements.lean) |
| [FiniteSpecialSets.lean](FiniteSpecialSets.lean) | — | [<code>SiegelZilberPink.F.P5_of</code>](FiniteSpecialSets.lean#L83) | [Siegel/CommutativeAlgebraStatements](../CommutativeAlgebraStatements.lean) |
| [GenericNoJump.lean](GenericNoJump.lean) | — | [<code>SiegelZilberPink.F.P6_of</code>](GenericNoJump.lean#L36) | [Siegel/CommutativeAlgebraStatements](../CommutativeAlgebraStatements.lean) |
| [HomomorphismExtension.lean](HomomorphismExtension.lean) | — | [<code>SiegelZilberPink.F.homomorphismExtension_holds</code>](HomomorphismExtension.lean#L182) | [Siegel/CommutativeAlgebraStatements](../CommutativeAlgebraStatements.lean) |
| [Loci.lean](Loci.lean) | — | [<code>SiegelZilberPink.F.P2_of</code>](Loci.lean#L195) | [Siegel/CommutativeAlgebraStatements](../CommutativeAlgebraStatements.lean) |
| [NoetherianZeroSets.lean](NoetherianZeroSets.lean) | — | [<code>N1_holds</code>](NoetherianZeroSets.lean#L137) | [Siegel/CommutativeAlgebraStatements](../CommutativeAlgebraStatements.lean) |
| [OptimalFiniteness.lean](OptimalFiniteness.lean) | — | [<code>SiegelZilberPink.F.formalFinitenessTheorem_of</code>](OptimalFiniteness.lean#L54) | [Siegel/CommutativeAlgebraStatements](../CommutativeAlgebraStatements.lean) |
| [PrimeGenericPoints.lean](PrimeGenericPoints.lean) | — | [<code>SiegelZilberPink.F.genericPointExists_of</code>](PrimeGenericPoints.lean#L54) | [Siegel/CommutativeAlgebraStatements](../CommutativeAlgebraStatements.lean) |
| [PrimeRank.lean](PrimeRank.lean) | — | [<code>SiegelZilberPink.F.K1_of</code>](PrimeRank.lean#L206) | [Siegel/CommutativeAlgebraStatements](../CommutativeAlgebraStatements.lean) |
| [SpecialComplexity.lean](SpecialComplexity.lean) | — | [<code>SiegelZilberPink.F.P4_of</code>](SpecialComplexity.lean#L76) | [Siegel/CommutativeAlgebraStatements](../CommutativeAlgebraStatements.lean) |
| [SpecialConjugation.lean](SpecialConjugation.lean) | — | [<code>SiegelZilberPink.F.P3_of</code>](SpecialConjugation.lean#L106) | [Siegel/CommutativeAlgebraStatements](../CommutativeAlgebraStatements.lean) |
| [SubfieldRelations.lean](SubfieldRelations.lean) | [<code>coordPoly</code>](SubfieldRelations.lean#L13) | [<code>SiegelZilberPink.F.P1_holds</code>](SubfieldRelations.lean#L131) | [Siegel/CommutativeAlgebraStatements](../CommutativeAlgebraStatements.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutativeAlgebraStatements.lean | 20 | [Siegel/CommutativeAlgebraStatements](../CommutativeAlgebraStatements.lean) → [ProjectiveModels/AffineChart](AffineChart.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 20 | [ProjectiveModels/AffineChart](AffineChart.lean) → [Assembly/Main](../Assembly/Main.lean) |
| AnabelianGeometry | 2 | [ProjectiveModels/ComplexAutomorphisms](ComplexAutomorphisms.lean) → [Galois/Automorphisms](../../../AnabelianGeometry/TeichmullerForms/Siegel/Galois/Automorphisms.lean) |
| SiegelEffective | 1 | [ProjectiveModels/AffineChart](AffineChart.lean) → [UniformBounds/Descent](../../SiegelEffective/UniformBounds/Descent.lean) |
