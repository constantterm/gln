# Abelian Surfaces

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Functoriality.SmallRank.AbelianVarieties.AbelianSurfaces</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 6,078 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 125 def, 7 structure, 1 class, 21 abbrev, 3 instance, 347 theorem, 32 lemma.

## Reading path

One exit from this directory is [WeilBound](WeilBound.lean), imported by [GaloisRepresentations/AbelianSurfaces/Defs](../../GaloisRepresentations/AbelianSurfaces/Defs.lean). Follow that import in reverse to see the surrounding argument.

[AbelianSurfaces/WeilBound](WeilBound.lean) → [AbelianSurfaces/Defs](../../GaloisRepresentations/AbelianSurfaces/Defs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cm`

In this directory, [AbelianSurfaces.GroupObjectPullback](GroupObjectPullback.lean#L1002) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G )$

The conclusion is

$$
c \cdot g \cdot c \in \mathsf{Gal} \thinspace F \leftrightarrow g \in \mathsf{Gal} \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cm
    (g : G) :
    c * g * c ∈ Gal F ↔ g ∈ Gal F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilBound"]
    m1["GroupObjectPullback"]
    m2["QuasiProjective"]
    m3["MemLp"]
    m4["GoodReductionTorsion"]
    m5["AuxiliaryCurve"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AbelianSurfaces.WeilBound](WeilBound.lean) · [AbelianSurfaces.GroupObjectPullback](GroupObjectPullback.lean) · [AbelianSurfaces.QuasiProjective](QuasiProjective.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [AbelianSurfaces.GoodReductionTorsion](GoodReductionTorsion.lean) · [AbelianSurfaceModularity.AuxiliaryCurve](../../AutomorphicForms/AbelianSurfaceModularity/AuxiliaryCurve.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralPolynomials.lean](IntegralPolynomials.lean) | [<code>Rg</code>](IntegralPolynomials.lean#L32) | [<code>int_of_res</code>](IntegralPolynomials.lean#L209) | <code>Mathlib</code> |
| [QuasiProjective.lean](QuasiProjective.lean) | [<code>pe</code>](QuasiProjective.lean#L25) | [<code>endomorphismCase_statement_of_final</code>](QuasiProjective.lean#L564) | [LineBundles/JacobianExistenceOfFiniteBySections](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| [WeilBound.lean](WeilBound.lean) | [<code>AV</code>](WeilBound.lean#L135) | [<code>weilBoundAbelianVariety_holds</code>](WeilBound.lean#L1424) | [UnitaryShimura/WeilCohomology](../../Statements/UnitaryShimura/WeilCohomology.lean) |
| [EndomorphismDegree.lean](EndomorphismDegree.lean) | [<code>IsogenyKernelFiniteness.one_comp</code>](EndomorphismDegree.lean#L17) | [<code>deg</code>](EndomorphismDegree.lean#L227) | [WeilBound](WeilBound.lean) |
| [FiniteField.lean](FiniteField.lean) | [<code>rho</code>](FiniteField.lean#L56) | [<code>fin</code>](FiniteField.lean#L96) | [WeilBound](WeilBound.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>AbelianSurfaceModularity.frb</code>](Frobenius.lean#L40) | [WeilBound](WeilBound.lean) |
| [PRankBound.lean](PRankBound.lean) | [<code>iot</code>](PRankBound.lean#L387) | [<code>prk</code>](PRankBound.lean#L486) | [WeilBound](WeilBound.lean) |
| [SpreadingOut.lean](SpreadingOut.lean) | [<code>ptF</code>](SpreadingOut.lean#L18) | [<code>abelianSpreadingOut_holds</code>](SpreadingOut.lean#L138) | [WeilBound](WeilBound.lean) |
| [EndomorphismReduction.lean](EndomorphismReduction.lean) | [<code>wP</code>](EndomorphismReduction.lean#L16) | [<code>erd</code>](EndomorphismReduction.lean#L116) | [WeilBound](WeilBound.lean) |
| [TorsionReduction.lean](TorsionReduction.lean) | [<code>AbelianSchemeOfDim</code>](TorsionReduction.lean#L483) | [<code>surjective_red</code>](TorsionReduction.lean#L591) | [WeilBound](WeilBound.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>ob</code>](Specialisation.lean#L10) | [<code>spec</code>](Specialisation.lean#L88) | [WeilBound](WeilBound.lean) |
| [GroupObjectPullback.lean](GroupObjectPullback.lean) | [<code>QuadraticEndomorphismCaseData</code>](GroupObjectPullback.lean#L138) | [<code>invariantCharIsDirichletOnInertia_holds</code>](GroupObjectPullback.lean#L1535) | [WeilBound](WeilBound.lean) |
| [GoodReductionTorsion.lean](GoodReductionTorsion.lean) | [<code>aE</code>](GoodReductionTorsion.lean#L19) | [<code>good</code>](GoodReductionTorsion.lean#L65) | [GroupObjectPullback](GroupObjectPullback.lean) |

## Inputs from outside

106 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 78 | [EllipticCurve/TateModule](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/EllipticCurve/TateModule.lean) → [AbelianSurfaces/WeilBound](WeilBound.lean) |
| GaloisRepresentations | 8 | [AbelianSurfaces/IdelicHilbertNinety](../../GaloisRepresentations/AbelianSurfaces/IdelicHilbertNinety.lean) → [AbelianSurfaces/GroupObjectPullback](GroupObjectPullback.lean) |
| Statements | 7 | [UnitaryShimura/WeilCohomology](../../Statements/UnitaryShimura/WeilCohomology.lean) → [AbelianSurfaces/WeilBound](WeilBound.lean) |
| EllipticCurves | 4 | [TateModule/TorsionFields](../../EllipticCurves/TateModule/TorsionFields.lean) → [AbelianSurfaces/WeilBound](WeilBound.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AbelianSurfaces/GroupObjectPullback](GroupObjectPullback.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 15 | [AbelianSurfaces/QuasiProjective](QuasiProjective.lean) → [AbelianSurfaces/Modularity](../../Assembly/AbelianSurfaces/Modularity.lean) |
| AutomorphicForms | 11 | [AbelianSurfaces/GroupObjectPullback](GroupObjectPullback.lean) → [AbelianSurfaceModularity/AuxiliaryCurve](../../AutomorphicForms/AbelianSurfaceModularity/AuxiliaryCurve.lean) |
| PotentialRealMultiplication | 5 | [AbelianSurfaces/GroupObjectPullback](GroupObjectPullback.lean) → [PotentialRealMultiplication/HomomorphismOrigin](../PotentialRealMultiplication/HomomorphismOrigin.lean) |
| GaloisRepresentations | 4 | [AbelianSurfaces/WeilBound](WeilBound.lean) → [AbelianSurfaces/Defs](../../GaloisRepresentations/AbelianSurfaces/Defs.lean) |
