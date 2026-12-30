# Spectral

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AbcConjecture.Foundations.Spectral</code>

**Scope.** 30 local files, 112 Lean files including subdirectories, 13,903 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 170 def, 6 structure, 1 inductive, 17 abbrev, 2 instance, 1,030 theorem.

## Reading path

One exit from this directory is [RatedClass](RatedClass.lean), imported by [AbcConjecture/Foundations/DiagonalArgument](../DiagonalArgument.lean). Follow that import in reverse to see the surrounding argument.

[Spectral/RatedClass](RatedClass.lean) → [Foundations/DiagonalArgument](../DiagonalArgument.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_common_den`

In this directory, [Spectral.Tensor](Tensor.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace \iota ]$

- $( f : \iota \to \mathbb{Q} )$

The conclusion is

$$
\exists q : \mathbb{N} , 0 \lt q \land \forall i , ( q : \mathbb{Q} ) \cdot f \thinspace i \in ( \bot : \mathsf{Subring} \thinspace \mathbb{Q} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_common_den
    {ι : Type}
    [Fintype ι]
    (f : ι → ℚ) :
    ∃ q : ℕ, 0 < q ∧ ∀ i, (q : ℚ) * f i ∈ (⊥ : Subring ℚ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirectSum"]
    m1["Tensor"]
    m2["SubringRestriction"]
    m3["Teleportation"]
    m4["WireCoding"]
    m5["PlacedFunctional"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Tensor.DirectSum](Tensor/DirectSum.lean) · [Spectral.Tensor](Tensor.lean) · [Tensor.SubringRestriction](Tensor/SubringRestriction.lean) · [Tensor.Teleportation](Tensor/Teleportation.lean) · [Gauge.WireCoding](Gauge/WireCoding.lean) · [Spectral.PlacedFunctional](PlacedFunctional.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Array](Array/README.md) | 3 | [<code>expand</code>](Array/Expansion.lean#L208) |
| [BlockValue](BlockValue/README.md) | 1 | [<code>diagSum_le</code>](BlockValue/Places.lean#L91) |
| [Blowup](Blowup/README.md) | 4 | [<code>halfPlane</code>](Blowup/HalfPlane.lean#L153) |
| [ChainRule](ChainRule/README.md) | 2 | [<code>val_slices</code>](ChainRule/Slices.lean#L142) |
| [CrossingUnitTensorsWire](CrossingUnitTensorsWire/README.md) | 6 | [<code>exists_const</code>](CrossingUnitTensorsWire/Defs.lean#L153) |
| [Degeneration](Degeneration/README.md) | 4 | [<code>tensorPow_eq_sum_interpolation</code>](Degeneration/TensorPower.lean#L45) |
| [Extension](Extension/README.md) | 3 | [<code>cov_of_points</code>](Extension/Duality.lean#L110) |
| [ExtensionModOne](ExtensionModOne/README.md) | 6 | [<code>ext_finite</code>](ExtensionModOne/Finite.lean#L40) |
| [Flats](Flats/README.md) | 1 | [<code>exists_germ</code>](Flats/Germ.lean#L86) |
| [Gauge](Gauge/README.md) | 3 | [<code>SumRes.lanes</code>](Gauge/BlockProductOrdering.lean#L58) |
| [Liouville](Liouville/README.md) | 3 | [<code>exists_net_family</code>](Liouville/Duality.lean#L79) |
| [PlacedFunctional](PlacedFunctional/README.md) | 2 | [<code>log_pushVal_onePlace</code>](PlacedFunctional/SpectralPoint.lean#L87) |
| [Plane](Plane/README.md) | 3 | [<code>exists_bary</code>](Plane/Strainer.lean#L139) |
| [Polygon](Polygon/README.md) | 2 | [<code>le_length_of_le_variation</code>](Polygon/ConvexHull.lean#L55) |
| [Preorder](Preorder/README.md) | 6 | [<code>TensorLeModOne.approx</code>](Preorder/Construction.lean#L104) |
| [PreorderDuality](PreorderDuality/README.md) | 3 | [<code>tLe_of_points</code>](PreorderDuality/Duality.lean#L142) |
| [RatedClass](RatedClass/README.md) | 3 | [<code>tLe_lines</code>](RatedClass/Approximation.lean#L88) |
| [RingIdentity](RingIdentity/README.md) | 4 | [<code>NormalForm.collect</code>](RingIdentity/BinaryNormalForm.lean#L128) |
| [RotatedGrid](RotatedGrid/README.md) | 2 | [<code>dist_endJoint_base_le</code>](RotatedGrid/Joints.lean#L69) |
| [Routing](Routing/README.md) | 4 | [<code>d_le_of_cuts</code>](Routing/TreeMetricCuts.lean#L32) |
| [RuledSurface](RuledSurface/README.md) | 3 | [<code>tendsto_phi</code>](RuledSurface/Ultralimit.lean#L143) |
| [Strain](Strain/README.md) | 2 | [<code>Near.flatDist_endJoint_le</code>](Strain/ErrorTerm.lean#L102) |
| [Substitution](Substitution/README.md) | 3 | [<code>PFun.Near.approx_of_coprime_congruences</code>](Substitution/PartialFractions.lean#L82) |
| [Tensor](Tensor/README.md) | 4 | [<code>tableImage_directSum</code>](Tensor/DirectSum.lean#L57) |
| [WireImages](WireImages/README.md) | 5 | [<code>split_of_identity</code>](WireImages/Block.lean#L72) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArrayDefs.lean](ArrayDefs.lean) | [<code>Split</code>](ArrayDefs.lean#L47) | — | [Models/LiouvilleClasses](../Models/LiouvilleClasses.lean) |
| [Tensor.lean](Tensor.lean) | [<code>ZEquiv</code>](Tensor.lean#L215) | [<code>Placed.NatsLe.exists_small</code>](Tensor.lean#L361) | [Tensor/SubringRestriction](Tensor/SubringRestriction.lean) |
| [RotatedGrid.lean](RotatedGrid.lean) | [<code>ringLeg</code>](RotatedGrid.lean#L15) | [<code>exists_coarsening</code>](RotatedGrid.lean#L25) | [ArrayDefs](ArrayDefs.lean) |
| [Polygon.lean](Polygon.lean) | [<code>thick</code>](Polygon.lean#L38) | [<code>exists_zonotope</code>](Polygon.lean#L111) | [Polygon/InscribedPath](Polygon/InscribedPath.lean) |
| [PlacedFunctional.lean](PlacedFunctional.lean) | [<code>comap</code>](PlacedFunctional.lean#L416) | [<code>exists_of_spectralPoint</code>](PlacedFunctional.lean#L537) | [Tensor](Tensor.lean) |
| [Degeneration.lean](Degeneration.lean) | [<code>labelExtension₂</code>](Degeneration.lean#L41) | [<code>PFun.party_val_label_extension_le</code>](Degeneration.lean#L121) | [PlacedFunctional](PlacedFunctional.lean) |
| [Preorder.lean](Preorder.lean) | — | [<code>PFun.Mod.le</code>](Preorder.lean#L193) | [Preorder/Construction](Preorder/Construction.lean) |
| [Array.lean](Array.lean) | — | [<code>exists_coarse_subst</code>](Array.lean#L41) | [PlacedFunctional](PlacedFunctional.lean) |
| [WireImages.lean](WireImages.lean) | [<code>Short</code>](WireImages.lean#L19) | [<code>array_ratRestriction_wireSystem</code>](WireImages.lean#L86) | [Array](Array.lean) |
| [PreorderDuality.lean](PreorderDuality.lean) | — | [<code>TensorLeModOne.of_points</code>](PreorderDuality.lean#L32) | [Preorder](Preorder.lean) |
| [CrossingIdentity.lean](CrossingIdentity.lean) | — | [<code>quad</code>](CrossingIdentity.lean#L28) | [PlacedFunctional](PlacedFunctional.lean) |
| [RingIdentity.lean](RingIdentity.lean) | [<code>cubicOnset</code>](RingIdentity.lean#L72) | [<code>ratedCrossingExpansion_of_tree</code>](RingIdentity.lean#L94) | [PreorderDuality](PreorderDuality.lean) |
| [Extension.lean](Extension.lean) | — | [<code>div</code>](Extension.lean#L31) | [CrossingIdentity](CrossingIdentity.lean) |
| [Routing.lean](Routing.lean) | — | [<code>ratedCayleyRouting_of_tree</code>](Routing.lean#L98) | [RingIdentity](RingIdentity.lean) |
| [ChainRule.lean](ChainRule.lean) | — | [<code>two_g_le_perimeter</code>](ChainRule.lean#L69) | [Extension](Extension.lean) |
| [Gauge.lean](Gauge.lean) | [<code>gauge</code>](Gauge.lean#L20) | [<code>blocks_sum</code>](Gauge.lean#L141) | [Extension](Extension.lean) |
| [Flats.lean](Flats.lean) | — | [<code>LiouvilleClass.isolate</code>](Flats.lean#L136) | [ChainRule](ChainRule.lean) |
| [ExtensionModOne.lean](ExtensionModOne.lean) | — | [<code>PFun.ext_random_mod</code>](ExtensionModOne.lean#L24) | [PreorderDuality](PreorderDuality.lean) |
| [HalfPerimeter.lean](HalfPerimeter.lean) | [<code>ladder</code>](HalfPerimeter.lean#L77) | [<code>g_eq_V1</code>](HalfPerimeter.lean#L165) | [Flats](Flats.lean) |
| [GeodesicHull.lean](GeodesicHull.lean) | [<code>Term</code>](GeodesicHull.lean#L113) | [<code>hull_mod</code>](GeodesicHull.lean#L184) | [ExtensionModOne](ExtensionModOne.lean) |
| [Blowup.lean](Blowup.lean) | — | [<code>halfPlane</code>](Blowup.lean#L27) | [Flats](Flats.lean) |
| [Strain.lean](Strain.lean) | — | [<code>strain</code>](Strain.lean#L77) | [Blowup](Blowup.lean) |
| [Plane.lean](Plane.lean) | [<code>axisEnd</code>](Plane.lean#L20) | [<code>retraction</code>](Plane.lean#L91) | [Blowup](Blowup.lean) |
| [RatedClass.lean](RatedClass.lean) | — | [<code>ratedCayleyRouting_of</code>](RatedClass.lean#L67) | [Plane](Plane.lean) |
| [RuledSurface.lean](RuledSurface.lean) | — | [<code>ruled</code>](RuledSurface.lean#L12) | [Blowup](Blowup.lean) |
| [BlockValue.lean](BlockValue.lean) | — | [<code>block_value</code>](BlockValue.lean#L130) | [RuledSurface](RuledSurface.lean) |
| [CrossingUnitTensorsWire.lean](CrossingUnitTensorsWire.lean) | — | [<code>crossing_wires_not_shortened</code>](CrossingUnitTensorsWire.lean#L49) | [BlockValue](BlockValue.lean) |
| [Substitution.lean](Substitution.lean) | [<code>PFun.RealApprox</code>](Substitution.lean#L18) | [<code>PFun.RealApprox.pw</code>](Substitution.lean#L162) | [CrossingUnitTensorsWire](CrossingUnitTensorsWire.lean) |
| [Liouville.lean](Liouville.lean) | [<code>homogMod1</code>](Liouville.lean#L14) | [<code>PlaneMod.liouvilleClass</code>](Liouville.lean#L77) | [Substitution](Substitution.lean) |
| [Main.lean](Main.lean) | — | [<code>NoRingIdentity.liouvilleClass</code>](Main.lean#L13) | [Liouville](Liouville.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 7 | [SpectralPoints/Identities](../../Preliminaries/Tensor/SpectralPoints/Identities.lean) → [Routing/TreeMetricCuts](Routing/TreeMetricCuts.lean) |
| DiagonalArgument | 6 | [DiagonalArgument/RatedStatements](../DiagonalArgument/RatedStatements.lean) → [Spectral/RingIdentity](RingIdentity.lean) |
| Models | 6 | [Models/LiouvilleClasses](../Models/LiouvilleClasses.lean) → [Spectral/ArrayDefs](ArrayDefs.lean) |
| Statement | 3 | [Statement/RingIdentity](../Statement/RingIdentity.lean) → [Spectral/WireImages](WireImages.lean) |
| Tiling | 2 | [SupportFunction/CircleIntegrals](../Tiling/SupportFunction/CircleIntegrals.lean) → [Polygon/ConvexHull](Polygon/ConvexHull.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tiling | 5 | [Spectral/CrossingIdentity](CrossingIdentity.lean) → [ActiveEntry/Pairs](../Tiling/ActiveEntry/Pairs.lean) |
| Spectral.lean | 2 | [Spectral/Main](Main.lean) → [Foundations/Spectral](../Spectral.lean) |
| DiagonalArgument.lean | 1 | [Spectral/RatedClass](RatedClass.lean) → [Foundations/DiagonalArgument](../DiagonalArgument.lean) |
