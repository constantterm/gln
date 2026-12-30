# Poincare Duality

[Project guide](../../../../README.md) · [Up to SphereSpectrum](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.PoincareDuality</code>

**Scope.** 21 local files, 26 Lean files including subdirectories, 3,079 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 36 def, 22 structure, 6 abbrev, 5 instance, 217 theorem.

## Reading path

One exit from this directory is [HermitianTwist](HermitianTwist.lean), imported by [SphereSpectrum/ZetaOperator/Main](../ZetaOperator/Main.lean). Follow that import in reverse to see the surrounding argument.

[PoincareDuality/HermitianTwist](HermitianTwist.lean) → [ZetaOperator/Main](../ZetaOperator/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `simplex_null`

In this directory, [PoincareDuality.Cells](Cells.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace \tau \thinspace a \rbrace$

The conclusion is

$$
a \in ( \mathsf{simplex} \thinspace p \thinspace P \thinspace J ) . \mathsf{null} \thinspace x \thinspace \tau \leftrightarrow a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem simplex_null
    {x τ a} :
    a ∈ (simplex p P J).null x τ ↔ a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FamilyDefs"]
    m1["Cells"]
    m2["PontryaginThom"]
    m3["Cech"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SphericalMaps.FamilyDefs](../SphericalMaps/FamilyDefs.lean) · [PoincareDuality.Cells](Cells.lean) · [PoincareDuality.PontryaginThom](PontryaginThom.lean) · [PoincareDuality.Cech](Cech.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ConeGeometry](ConeGeometry/README.md) | 5 | [<code>exists_representation_equivariant</code>](ConeGeometry/Main.lean#L165) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BorelSerreDefs.lean](BorelSerreDefs.lean) | [<code>IsThom</code>](BorelSerreDefs.lean#L9) | — | [LocallyFiniteFunctions/Basic](../../Chains/LocallyFiniteFunctions/Basic.lean) |
| [CocompactPairing.lean](CocompactPairing.lean) | [<code>Tm</code>](CocompactPairing.lean#L171) | [<code>del</code>](CocompactPairing.lean#L206) | [LocallyFiniteFunctions/Basic](../../Chains/LocallyFiniteFunctions/Basic.lean) |
| [FreeComplexMaps.lean](FreeComplexMaps.lean) | [<code>ToCech</code>](FreeComplexMaps.lean#L92) | [<code>IsLimit.lift</code>](FreeComplexMaps.lean#L109) | [SphericalMaps/DiagramsOfComplexes](../SphericalMaps/DiagramsOfComplexes.lean) |
| [DimensionShift.lean](DimensionShift.lean) | [<code>Detects</code>](DimensionShift.lean#L11) | [<code>shift</code>](DimensionShift.lean#L237) | [CocompactPairing](CocompactPairing.lean) |
| [MeetingSimplices.lean](MeetingSimplices.lean) | [<code>IsMeet</code>](MeetingSimplices.lean#L54) | [<code>IsMeet.detects</code>](MeetingSimplices.lean#L69) | [DimensionShift](DimensionShift.lean) |
| [ZigzagRigidity.lean](ZigzagRigidity.lean) | — | [<code>sph_of_unit</code>](ZigzagRigidity.lean#L82) | [SphericalMaps/OrientedSpheres](../SphericalMaps/OrientedSpheres.lean) |
| [Cells.lean](Cells.lean) | [<code>IsSub</code>](Cells.lean#L17) | [<code>MemAllCells.val</code>](Cells.lean#L141) | [SphericalMaps/FamilyDefs](../SphericalMaps/FamilyDefs.lean) |
| [SchwartzDuality.lean](SchwartzDuality.lean) | [<code>IsCech</code>](SchwartzDuality.lean#L75) | [<code>Hyp.exact</code>](SchwartzDuality.lean#L112) | [DimensionShift](DimensionShift.lean) |
| [Cech.lean](Cech.lean) | [<code>sg</code>](Cech.lean#L15) | [<code>IsLimit.inj</code>](Cech.lean#L207) | [Cells](Cells.lean) |
| [BorelSerreDuality.lean](BorelSerreDuality.lean) | — | [<code>IsIdeal.isCone</code>](BorelSerreDuality.lean#L9) | [ConeGeometry/Main](ConeGeometry/Main.lean) |
| [FundamentalCycleDegree.lean](FundamentalCycleDegree.lean) | [<code>last</code>](FundamentalCycleDegree.lean#L44) | [<code>exists_ideal</code>](FundamentalCycleDegree.lean#L57) | [BorelSerreDuality](BorelSerreDuality.lean) |
| [SphericalLimit.lean](SphericalLimit.lean) | — | [<code>IsLimit.sph</code>](SphericalLimit.lean#L23) | [Cech](Cech.lean) |
| [Defs.lean](Defs.lean) | [<code>IsSpace</code>](Defs.lean#L17) | — | [SphericalMaps/NormalCovering](../SphericalMaps/NormalCovering.lean) |
| [PontryaginThom.lean](PontryaginThom.lean) | [<code>IsSph</code>](PontryaginThom.lean#L27) | [<code>IsSph.collapse</code>](PontryaginThom.lean#L78) | [Cells](Cells.lean) |
| [PathIntegral.lean](PathIntegral.lean) | [<code>circle</code>](PathIntegral.lean#L12) | [<code>IsSph.path</code>](PathIntegral.lean#L47) | [PontryaginThom](PontryaginThom.lean) |
| [TwistedOrbits.lean](TwistedOrbits.lean) | [<code>IsCover</code>](TwistedOrbits.lean#L75) | [<code>IsCover.exists_collapse</code>](TwistedOrbits.lean#L116) | [PontryaginThom](PontryaginThom.lean) |
| [AbstractFibre.lean](AbstractFibre.lean) | — | [<code>IsCover.top_sph</code>](AbstractFibre.lean#L16) | [TwistedOrbits](TwistedOrbits.lean) |
| [ThomClass.lean](ThomClass.lean) | — | [<code>IsCover.tits_sph</code>](ThomClass.lean#L45) | [AbstractFibre](AbstractFibre.lean) |
| [HermitianTwist.lean](HermitianTwist.lean) | — | [<code>isSphere_hermTw</code>](HermitianTwist.lean#L11) | [Defs](Defs.lean) |
| [BarChainMap.lean](BarChainMap.lean) | — | [<code>mapCo_bar_fundamental_family</code>](BarChainMap.lean#L55) | [ThomClass](ThomClass.lean) |
| [Main.lean](Main.lean) | — | [<code>IsSpace.finite</code>](Main.lean#L98) | [BarChainMap](BarChainMap.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 13 | [Chains/Duality](../../Chains/Duality.lean) → [PoincareDuality/ThomClass](ThomClass.lean) |
| SphericalMaps | 9 | [SphericalMaps/NormalCovering](../SphericalMaps/NormalCovering.lean) → [PoincareDuality/Defs](Defs.lean) |
| SphereTwists | 5 | [SphereTwists/RepresentationSphere](../SphereTwists/RepresentationSphere.lean) → [PoincareDuality/HermitianTwist](HermitianTwist.lean) |
| Complexes | 2 | [OrdinaryChains/FieldEmbedding](../../Complexes/OrdinaryChains/FieldEmbedding.lean) → [PoincareDuality/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaOperator | 3 | [PoincareDuality/HermitianTwist](HermitianTwist.lean) → [ZetaOperator/Main](../ZetaOperator/Main.lean) |
| BrauerQuotient | 2 | [PoincareDuality/FundamentalCycleDegree](FundamentalCycleDegree.lean) → [FundamentalFamily/LowDegreeExactness](../BrauerQuotient/FundamentalFamily/LowDegreeExactness.lean) |
