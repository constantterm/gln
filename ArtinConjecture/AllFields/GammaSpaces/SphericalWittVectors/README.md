# Spherical Witt Vectors

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.SphericalWittVectors</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,012 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 35 def, 12 structure, 1 inductive, 14 abbrev, 2 instance, 123 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [GammaSpaces/Equivariant/Trace](../Equivariant/Trace.lean). Follow that import in reverse to see the surrounding argument.

[SphericalWittVectors/Existence](Existence.lean) → [Equivariant/Trace](../Equivariant/Trace.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exactAt_succ_iff`

In this directory, [SphericalWittVectors.Reduction](Reduction.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
C . \mathsf{ExactAt} \thinspace ( n + 1 ) \leftrightarrow \forall x , C . d \thinspace ( n + 1 ) \thinspace n \thinspace x = 0 \to \exists y , C . d \thinspace ( n + 2 ) \thinspace ( n + 1 ) \thinspace y = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exactAt_succ_iff
    (n : ℕ) :
    C.ExactAt (n + 1) ↔ ∀ x, C.d (n + 1) n x = 0 → ∃ y, C.d (n + 2) (n + 1) y = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivedCategory"]
    m1["Reduction"]
    m2["ChangeOfRing"]
    m3["MooreSpace"]
    m4["DegreeBockstein"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SphericalLifts.DerivedCategory](../SphericalLifts/DerivedCategory.lean) · [SphericalWittVectors.Reduction](Reduction.lean) · [StableHomology.ChangeOfRing](../StableHomology/ChangeOfRing.lean) · [SphericalWittVectors.MooreSpace](MooreSpace.lean) · [Duality.DegreeBockstein](../Duality/DegreeBockstein.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TeichmullerLift.lean](TeichmullerLift.lean) | [<code>teichHom</code>](TeichmullerLift.lean#L41) | [<code>exists_toWitt</code>](TeichmullerLift.lean#L144) | <code>Mathlib</code> |
| [MacLaneResolution.lean](MacLaneResolution.lean) | [<code>Res</code>](MacLaneResolution.lean#L54) | [<code>nonempty_res</code>](MacLaneResolution.lean#L102) | <code>Mathlib</code> |
| [RadicalIdeals.lean](RadicalIdeals.lean) | [<code>Perf</code>](RadicalIdeals.lean#L37) | [<code>Red.algebra</code>](RadicalIdeals.lean#L165) | <code>Mathlib</code> |
| [WeightOneCocycles.lean](WeightOneCocycles.lean) | [<code>FreeRing</code>](WeightOneCocycles.lean#L9) | [<code>exists_homotopy</code>](WeightOneCocycles.lean#L161) | [RadicalIdeals](RadicalIdeals.lean) |
| [Defs.lean](Defs.lean) | [<code>WittSphere</code>](Defs.lean#L8) | — | [Foundations/Operations](../Foundations/Operations.lean) |
| [ExtVanishing.lean](ExtVanishing.lean) | [<code>FreePair</code>](ExtVanishing.lean#L42) | [<code>FreePair.ext_eq_zero</code>](ExtVanishing.lean#L117) | [WeightOneCocycles](WeightOneCocycles.lean) |
| [IdempotentAlgebra.lean](IdempotentAlgebra.lean) | — | [<code>torIdem_teichmuller</code>](IdempotentAlgebra.lean#L161) | [Defs](Defs.lean) |
| [GeometricMeans.lean](GeometricMeans.lean) | [<code>MeanSpace</code>](GeometricMeans.lean#L7) | [<code>mean_tmul</code>](GeometricMeans.lean#L139) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [PerfectPolynomials.lean](PerfectPolynomials.lean) | [<code>IsPerfPoly</code>](PerfectPolynomials.lean#L8) | [<code>IsPerfPoly.freeData</code>](PerfectPolynomials.lean#L164) | [GeometricMeans](GeometricMeans.lean) |
| [TensorExtVanishing.lean](TensorExtVanishing.lean) | [<code>tensMod</code>](TensorExtVanishing.lean#L10) | [<code>exists_rigid</code>](TensorExtVanishing.lean#L132) | [PerfectPolynomials](PerfectPolynomials.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Reduction</code>](Reduction.lean#L9) | [<code>exists_isAug</code>](Reduction.lean#L130) | [SphericalLifts/DerivedCategory](../SphericalLifts/DerivedCategory.lean) |
| [MooreSpace.lean](MooreSpace.lean) | — | [<code>wittSphere_of_isAug</code>](MooreSpace.lean#L65) | [Reduction](Reduction.lean) |
| [RigidLift.lean](RigidLift.lean) | [<code>dg0</code>](RigidLift.lean#L13) | [<code>rigid_discrete</code>](RigidLift.lean#L123) | [TensorExtVanishing](TensorExtVanishing.lean) |
| [WittLaws.lean](WittLaws.lean) | [<code>meanSpaceComplex</code>](WittLaws.lean#L10) | [<code>sphericalWittLift_unit</code>](WittLaws.lean#L133) | [RigidLift](RigidLift.lean) |
| [Existence.lean](Existence.lean) | — | [<code>nonempty_wittSphere</code>](Existence.lean#L11) | [WittLaws](WittLaws.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphericalLifts | 2 | [SphericalLifts/Comparison](../SphericalLifts/Comparison.lean) → [SphericalWittVectors/RigidLift](RigidLift.lean) |
| StableHomology | 2 | [StableHomology/Properties](../StableHomology/Properties.lean) → [SphericalWittVectors/MooreSpace](MooreSpace.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SphericalWittVectors/GeometricMeans](GeometricMeans.lean) |
| Foundations | 1 | [Foundations/Operations](../Foundations/Operations.lean) → [SphericalWittVectors/Defs](Defs.lean) |
| StableCategory | 1 | [StableCategory/AdamsObstruction](../StableCategory/AdamsObstruction.lean) → [SphericalWittVectors/RigidLift](RigidLift.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality | 2 | [SphericalWittVectors/Defs](Defs.lean) → [Duality/SphereCoefficients](../Duality/SphereCoefficients.lean) |
| Equivariant | 1 | [SphericalWittVectors/Existence](Existence.lean) → [Equivariant/Trace](../Equivariant/Trace.lean) |
| IntegralLifts | 1 | [SphericalWittVectors/WittLaws](WittLaws.lean) → [IntegralLifts/WittChains](../IntegralLifts/WittChains.lean) |
| SphericalLifts | 1 | [SphericalWittVectors/WittLaws](WittLaws.lean) → [SphericalLifts/SmashUnit](../SphericalLifts/SmashUnit.lean) |
| TwistedChains | 1 | [SphericalWittVectors/RadicalIdeals](RadicalIdeals.lean) → [TwistedChains/GroupRingLocalization](../TwistedChains/GroupRingLocalization.lean) |
