# Affine Opens

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.AffineOpens</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 590 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [HolomorphicSections](HolomorphicSections.lean), imported by [AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient](../../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean). Follow that import in reverse to see the surrounding argument.

[AffineOpens/HolomorphicSections](HolomorphicSections.lean) → [ComplexUniformization/JacobianLatticeQuotient](../../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `topIso_hom_homOfLE_appTop`

In this directory, [AffineOpens.IntersectionInSeparated](IntersectionInSeparated.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Scheme} . \lbrace u \rbrace \rbrace$

- $\lbrace U \thinspace W : X . \mathsf{Opens} \rbrace$

- $( e : W \le U )$

- $( a : \Gamma ( X , U ) )$

The conclusion is

$$
W . \mathsf{topIso} . \mathsf{hom} \thinspace ( ( X . \mathsf{homOfLE} \thinspace e ) . \mathsf{appTop} \thinspace ( U . \mathsf{topIso} . \mathsf{inv} \thinspace a ) ) = X . \mathsf{presheaf} . \mathsf{map} \thinspace ( \mathsf{homOfLE} \thinspace e ) . \mathsf{op} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem topIso_hom_homOfLE_appTop
    {X : Scheme.{u}}
    {U W : X.Opens}
    (e : W ≤ U)
    (a : Γ(X, U)) :
    W.topIso.hom ((X.homOfLE e).appTop (U.topIso.inv a)) = X.presheaf.map (homOfLE e).op a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["IntersectionInSeparated"]
    m2["PointNeighbourhoodBall"]
    m3["FlatBaseChange"]
    m4["PicardDeformation<br/>CocycleCohomologous"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [AffineOpens.IntersectionInSeparated](IntersectionInSeparated.lean) · [ComplexUniformization.PointNeighbourhoodBall](../../AbelianVarieties/ComplexUniformization/PointNeighbourhoodBall.lean) · [InvertibleSheafSections.FlatBaseChange](../InvertibleSheafSections/FlatBaseChange.lean) · [SmallExtension.PicardDeformationCocycleCohomologous](../SmallExtension/PicardDeformationCocycleCohomologous.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteFlatPreimage.lean](FiniteFlatPreimage.lean) | — | [<code>AlgebraicGeometry.isAffineOpen_preimage_and_faithfullyFlat_of_isFinite_of_flat_of_surjective</code>](FiniteFlatPreimage.lean#L56) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [IntersectionInSeparated.lean](IntersectionInSeparated.lean) | — | [<code>AlgebraicGeometry.IsSeparated.isAffineOpen_inf_and_exists_eq_sum_mul_of_isAffineOpen</code>](IntersectionInSeparated.lean#L163) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [RationalPoints.lean](RationalPoints.lean) | — | [<code>AlgebraicGeometry.IsAffineOpen.eq_of_appLE_eq_and_exists_appLE_eq_of_ringHom</code>](RationalPoints.lean#L122) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [SectionsAsStalkIntersection.lean](SectionsAsStalkIntersection.lean) | — | [<code>AlgebraicGeometry.IsAffineOpen.range_algebraMap_functionField_eq_iInf</code>](SectionsAsStalkIntersection.lean#L67) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [HolomorphicSections.lean](HolomorphicSections.lean) | — | [<code>AlgebraicGeometry.IsAffineOpen.isOpen_and_exists_differentiableOn_appLE_of_forall_section</code>](HolomorphicSections.lean#L143) | [AbelianSchemes/RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 5 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [AffineOpens/HolomorphicSections](HolomorphicSections.lean) |
| Definitions | 1 | [AbelianSchemes/RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) → [AffineOpens/HolomorphicSections](HolomorphicSections.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [AffineOpens/HolomorphicSections](HolomorphicSections.lean) → [ComplexUniformization/JacobianLatticeQuotient](../../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean) |
| Curves | 3 | [AffineOpens/SectionsAsStalkIntersection](SectionsAsStalkIntersection.lean) → [SmoothCurves/AffineOpenContainingFiniteSet](../../Curves/SmoothCurves/AffineOpenContainingFiniteSet.lean) |
| Functoriality | 1 | [AffineOpens/HolomorphicSections](HolomorphicSections.lean) → [ComplexUniformisation/TangentPoints](../../../../../Functoriality/SmallRank/ModuliSpaces/ComplexUniformisation/TangentPoints.lean) |
| InvertibleSheafSections | 1 | [AffineOpens/IntersectionInSeparated](IntersectionInSeparated.lean) → [InvertibleSheafSections/FlatBaseChange](../InvertibleSheafSections/FlatBaseChange.lean) |
| ModuliSpaces | 1 | [AffineOpens/FiniteFlatPreimage](FiniteFlatPreimage.lean) → [PolarisedAbelianSchemes/QuotientPointSurjective](../../ModuliSpaces/PolarisedAbelianSchemes/QuotientPointSurjective.lean) |
