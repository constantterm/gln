# Adelic

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.Adelic</code>

**Scope.** 11 local files, 25 Lean files including subdirectories, 2,878 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 72 def, 5 structure, 4 class, 7 abbrev, 32 instance, 398 theorem.

## Reading path

One exit from this directory is [HilbertSchmidt](HilbertSchmidt.lean), imported by [LevelOneMaassForms/PlaneLattices/CompactOperator](../../RankTwo/Automorphic/LevelOneMaassForms/PlaneLattices/CompactOperator.lean). Follow that import in reverse to see the surrounding argument.

[Adelic/HilbertSchmidt](HilbertSchmidt.lean) → [PlaneLattices/CompactOperator](../../RankTwo/Automorphic/LevelOneMaassForms/PlaneLattices/CompactOperator.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_unipotents`

In this directory, [Adelic.Unipotent](Unipotent.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{SL} ( 2 , R ) )$

- $\lbrace x : R \rbrace$

- $( h : \mathsf{IsUnit} \thinspace ( g \thinspace 1 \thinspace 0 + x \cdot g \thinspace 0 \thinspace 0 ) )$

The conclusion is

$$
\exists a \thinspace b \thinspace c , g = \mathsf{lower} \thinspace ( - x ) \cdot \mathsf{upper} \thinspace a \cdot \mathsf{lower} \thinspace b \cdot \mathsf{upper} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_unipotents
    (g : SL(2, R))
    {x : R}
    (h : IsUnit (g 1 0 + x * g 0 0)) :
    ∃ a b c, g = lower (-x) * upper a * lower b * upper c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Matrix"]
    m1["Unipotent"]
    m2["AdelicGroup"]
    m3["StrongApproximation"]
    m4["Horocycle"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Adelic.Matrix](Matrix.lean) · [Adelic.Unipotent](Unipotent.lean) · [Adelic.AdelicGroup](AdelicGroup.lean) · [Arithmetic.StrongApproximation](Arithmetic/StrongApproximation.lean) · [SpectralGap.Horocycle](../Automorphic/SpectralGap/Horocycle.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Arithmetic](Arithmetic/README.md) | 6 | [<code>OfLevel.inv</code>](Arithmetic/Level.lean#L122) |
| [Measure](Measure/README.md) | 4 | [<code>invInvariant</code>](Measure/FundamentalDomain.lean#L88) |
| [Operators](Operators/README.md) | 4 | [<code>exists_setIntegral_le</code>](Operators/Unfolding.lean#L46) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdeleRing.lean](AdeleRing.lean) | [<code>Away</code>](AdeleRing.lean#L9) | [<code>exists_mul_mem</code>](AdeleRing.lean#L132) | <code>Mathlib</code> |
| [HilbertSchmidt.lean](HilbertSchmidt.lean) | [<code>someBasis</code>](HilbertSchmidt.lean#L10) | [<code>hs_of_kernel</code>](HilbertSchmidt.lean#L119) | <code>Mathlib</code> |
| [Matrix.lean](Matrix.lean) | [<code>pairMat</code>](Matrix.lean#L12) | [<code>RationalGLUnitDet.coe_mk</code>](Matrix.lean#L134) | [AdeleRing](AdeleRing.lean) |
| [Unipotent.lean](Unipotent.lean) | — | [<code>exists_sq_eq</code>](Unipotent.lean#L55) | [Matrix](Matrix.lean) |
| [AdelicGroup.lean](AdelicGroup.lean) | [<code>OfLevel</code>](AdelicGroup.lean#L136) | [<code>volume_domain</code>](AdelicGroup.lean#L100) | [Unipotent](Unipotent.lean) |
| [Arithmetic.lean](Arithmetic.lean) | — | — | [Arithmetic/Lattice](Arithmetic/Lattice.lean) |
| [HaarMeasure.lean](HaarMeasure.lean) | [<code>Edges</code>](HaarMeasure.lean#L104) | [<code>volume_edges</code>](HaarMeasure.lean#L159) | [Measure/LatticePointCount](Measure/LatticePointCount.lean) |
| [CuspVolume.lean](CuspVolume.lean) | — | [<code>integrable_alt</code>](CuspVolume.lean#L20) | [HaarMeasure](HaarMeasure.lean) |
| [SmoothFunctions.lean](SmoothFunctions.lean) | — | [<code>exists_smooth_bump</code>](SmoothFunctions.lean#L22) | [Operators/BumpFunctions](Operators/BumpFunctions.lean) |
| [CuspSpace.lean](CuspSpace.lean) | [<code>L2</code>](CuspSpace.lean#L11) | [<code>inner_heckeOp</code>](CuspSpace.lean#L215) | [SmoothFunctions](SmoothFunctions.lean) |
| [Defs.lean](Defs.lean) | [<code>Decay</code>](Defs.lean#L10) | — | [CuspSpace](CuspSpace.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 1 | [Curve/Group](../Curve/Group.lean) → [Adelic/AdelicGroup](AdelicGroup.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphic | 11 | [Arithmetic/Level](Arithmetic/Level.lean) → [AdelicLift/Level](../Automorphic/AdelicLift/Level.lean) |
| RankTwo | 7 | [Adelic/HilbertSchmidt](HilbertSchmidt.lean) → [PlaneLattices/CompactOperator](../../RankTwo/Automorphic/LevelOneMaassForms/PlaneLattices/CompactOperator.lean) |
| Line | 3 | [Adelic/AdeleRing](AdeleRing.lean) → [Line/Plane](../Line/Plane.lean) |
| Ramanujan | 3 | [Measure/FundamentalDomain](Measure/FundamentalDomain.lean) → [PoincareSeries/FundamentalDomain](../../Ramanujan/BaseChange/PoincareSeries/FundamentalDomain.lean) |
| Lamination | 2 | [Adelic/CuspVolume](CuspVolume.lean) → [Tree/Divisors](../Lamination/Tree/Divisors.lean) |
