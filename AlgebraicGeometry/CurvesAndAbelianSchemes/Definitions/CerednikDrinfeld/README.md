# Cerednik Drinfeld

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.CerednikDrinfeld</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,527 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 115 def, 27 structure, 1 class, 24 abbrev, 7 instance, 108 theorem.

## Reading path

One exit from this directory is [FakeEllipticCanonicalPolarization](FakeEllipticCanonicalPolarization.lean), imported by [AbelianVarieties/LineBundles/JacobianVeryAmpleOfGeometricFibres](../../Theorems/AbelianVarieties/LineBundles/JacobianVeryAmpleOfGeometricFibres.lean). Follow that import in reverse to see the surrounding argument.

[CerednikDrinfeld/FakeEllipticCanonicalPolarization](FakeEllipticCanonicalPolarization.lean) → [LineBundles/JacobianVeryAmpleOfGeometricFibres](../../Theorems/AbelianVarieties/LineBundles/JacobianVeryAmpleOfGeometricFibres.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tree_adj_iff`

In this directory, [CerednikDrinfeld.BruhatTitsTree](BruhatTitsTree.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathsf{Vertex} \thinspace R \thinspace K )$

The conclusion is

$$
( \mathsf{tree} \thinspace R \thinspace K ) . \mathsf{Adj} \thinspace x \thinspace y \leftrightarrow x \ne y \land ( \mathsf{VertRel} \thinspace R \thinspace K \thinspace x \thinspace y \lor \mathsf{VertRel} \thinspace R \thinspace K \thinspace y \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tree_adj_iff
    (x y : Vertex R K) :
    (tree R K).Adj x y ↔ x ≠ y ∧ (VertRel R K x y ∨ VertRel R K y x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MumfordPeriod"]
    m1["BruhatTitsTree"]
    m2["LatticeTreeOrbital"]
    m3["FormalUpper<br/>HalfPlaneCharts"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CerednikDrinfeld.MumfordPeriod](MumfordPeriod.lean) · [CerednikDrinfeld.BruhatTitsTree](BruhatTitsTree.lean) · [LocalHecke.LatticeTreeOrbital](../LocalHecke/LatticeTreeOrbital.lean) · [CerednikDrinfeld.FormalUpperHalfPlaneCharts](FormalUpperHalfPlaneCharts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegeneracyKernel.lean](DegeneracyKernel.lean) | [<code>DegeneracyData</code>](DegeneracyKernel.lean#L16) | [<code>ribbonKernel_stable</code>](DegeneracyKernel.lean#L105) | [ModularCurve/ComponentGroup](../ModularCurve/ComponentGroup.lean) |
| [MumfordPeriod.lean](MumfordPeriod.lean) | [<code>GraphAction</code>](MumfordPeriod.lean#L16) | [<code>periodMapBaseChange_apply</code>](MumfordPeriod.lean#L102) | [DegeneracyKernel](DegeneracyKernel.lean) |
| [SpecialFormalModule.lean](SpecialFormalModule.lean) | [<code>FormalODModule</code>](SpecialFormalModule.lean#L170) | [<code>twist_map</code>](SpecialFormalModule.lean#L601) | [FormalGroup/Inverse](../FormalGroup/Inverse.lean) |
| [BruhatTitsTree.lean](BruhatTitsTree.lean) | [<code>GraphAction.subgroup</code>](BruhatTitsTree.lean#L20) | [<code>VertRel.gl_smul</code>](BruhatTitsTree.lean#L89) | [MumfordPeriod](MumfordPeriod.lean) |
| [FormalUpperHalfPlaneCharts.lean](FormalUpperHalfPlaneCharts.lean) | [<code>AlgFunctor</code>](FormalUpperHalfPlaneCharts.lean#L10) | [<code>vertexToEdge_natural</code>](FormalUpperHalfPlaneCharts.lean#L142) | [BruhatTitsTree](BruhatTitsTree.lean) |
| [JacobianTorsionDatum.lean](JacobianTorsionDatum.lean) | [<code>JPrimeTorsionDatum</code>](JacobianTorsionDatum.lean#L11) | — | [DegeneracyKernel](DegeneracyKernel.lean) |
| [SchemeNilpotentPoints.lean](SchemeNilpotentPoints.lean) | [<code>Scheme.specOver</code>](SchemeNilpotentPoints.lean#L14) | [<code>Scheme.nilpPoints_map_val</code>](SchemeNilpotentPoints.lean#L38) | [FormalUpperHalfPlaneCharts](FormalUpperHalfPlaneCharts.lean) |
| [TwoPlaceTorsionDatum.lean](TwoPlaceTorsionDatum.lean) | [<code>LocalLaws</code>](TwoPlaceTorsionDatum.lean#L15) | [<code>snd_toric</code>](TwoPlaceTorsionDatum.lean#L137) | [JacobianTorsionDatum](JacobianTorsionDatum.lean) |
| [ShimuraCurve.lean](ShimuraCurve.lean) | [<code>ShimuraCurveModel</code>](ShimuraCurve.lean#L42) | [<code>isTorsionOf_self</code>](ShimuraCurve.lean#L345) | [TwoPlaceTorsionDatum](TwoPlaceTorsionDatum.lean) |
| [FakeEllipticModuli.lean](FakeEllipticModuli.lean) | [<code>FakeEllipticCurve</code>](FakeEllipticModuli.lean#L78) | [<code>mapPt_coe</code>](FakeEllipticModuli.lean#L33) | [ShimuraCurve](ShimuraCurve.lean) |
| [FakeEllipticExtraLevel.lean](FakeEllipticExtraLevel.lean) | [<code>ExtraLevel</code>](FakeEllipticExtraLevel.lean#L17) | — | [FakeEllipticModuli](FakeEllipticModuli.lean) |
| [FakeEllipticFormalModule.lean](FakeEllipticFormalModule.lean) | [<code>IsOrderCoord</code>](FakeEllipticFormalModule.lean#L14) | — | [FakeEllipticModuli](FakeEllipticModuli.lean) |
| [FakeEllipticCoarseModuli.lean](FakeEllipticCoarseModuli.lean) | [<code>IsCoarseModuli</code>](FakeEllipticCoarseModuli.lean#L27) | — | [FakeEllipticExtraLevel](FakeEllipticExtraLevel.lean) |
| [FakeEllipticFineModuli.lean](FakeEllipticFineModuli.lean) | [<code>FullLevel</code>](FakeEllipticFineModuli.lean#L23) | — | [FakeEllipticCoarseModuli](FakeEllipticCoarseModuli.lean) |
| [FakeEllipticCanonicalPolarization.lean](FakeEllipticCanonicalPolarization.lean) | [<code>CerednikDrinfeld.QM.IsCanonicalPolData</code>](FakeEllipticCanonicalPolarization.lean#L15) | — | [FakeEllipticFineModuli](FakeEllipticFineModuli.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianSchemes | 4 | [AbelianSchemes/PolarisationRosati](../AbelianSchemes/PolarisationRosati.lean) → [CerednikDrinfeld/FakeEllipticCanonicalPolarization](FakeEllipticCanonicalPolarization.lean) |
| Algebra | 3 | [Algebra/PermutationRepresentationInertia](../Algebra/PermutationRepresentationInertia.lean) → [CerednikDrinfeld/ShimuraCurve](ShimuraCurve.lean) |
| ModularCurve | 3 | [ModularCurve/UniformizedHeckeCurve](../ModularCurve/UniformizedHeckeCurve.lean) → [CerednikDrinfeld/ShimuraCurve](ShimuraCurve.lean) |
| AlgebraicCurve | 2 | [AlgebraicCurve/BaseChangeGalois](../AlgebraicCurve/BaseChangeGalois.lean) → [CerednikDrinfeld/ShimuraCurve](ShimuraCurve.lean) |
| LocalHecke | 2 | [LocalHecke/LatticeTreeOrbital](../LocalHecke/LatticeTreeOrbital.lean) → [CerednikDrinfeld/FormalUpperHalfPlaneCharts](FormalUpperHalfPlaneCharts.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 35 | [CerednikDrinfeld/FakeEllipticCanonicalPolarization](FakeEllipticCanonicalPolarization.lean) → [LineBundles/JacobianVeryAmpleOfGeometricFibres](../../Theorems/AbelianVarieties/LineBundles/JacobianVeryAmpleOfGeometricFibres.lean) |
| AbelianSchemes | 1 | [CerednikDrinfeld/SchemeNilpotentPoints](SchemeNilpotentPoints.lean) → [AbelianSchemes/FormalGroupAlongSection](../AbelianSchemes/FormalGroupAlongSection.lean) |
| Functoriality | 1 | [CerednikDrinfeld/FakeEllipticModuli](FakeEllipticModuli.lean) → [UnitaryShimura/ThetaFunctions](../../../../Functoriality/SmallRank/Statements/UnitaryShimura/ThetaFunctions.lean) |
