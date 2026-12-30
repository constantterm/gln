# Cone Quotient Integration

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ConeQuotientIntegration</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,265 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 4 instance, 107 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Topology/PoincareDuality/PairingIntegrability](../../Topology/PoincareDuality/PairingIntegrability.lean). Follow that import in reverse to see the surrounding argument.

[ConeQuotientIntegration/Main](Main.lean) → [PoincareDuality/PairingIntegrability](../../Topology/PoincareDuality/PairingIntegrability.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `act_cone_iff`

In this directory, [ConeQuotientIntegration.ConeGeometry](ConeGeometry.lean#L117) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace K )$

- $\lbrace x : X . H \rbrace$

The conclusion is

$$
X . \mathsf{act} \thinspace g \thinspace x \in X . \mathsf{cone} \leftrightarrow x \in X . \mathsf{cone}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_cone_iff
    (g : GL (Fin N) K)
    {x : X.H} :
    X.act g x ∈ X.cone ↔ x ∈ X.cone
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicGroup"]
    m1["ConeGeometry"]
    m2["AnalyticData"]
    m3["ConeAction"]
    m4["CycleGeometry"]
    m5["ProperActionOnRays"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CuspidalBasics.AdelicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/AdelicGroup.lean) · [ConeQuotientIntegration.ConeGeometry](ConeGeometry.lean) · [ZetaCocycle.AnalyticData](../../Statements/ZetaCocycle/AnalyticData.lean) · [ConeQuotientIntegration.ConeAction](ConeAction.lean) · [CapProduct.CycleGeometry](../../Topology/CapProduct/CycleGeometry.lean) · [ConeFan.ProperActionOnRays](../../Topology/ConeFan/ProperActionOnRays.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConeGeometry.lean](ConeGeometry.lean) | — | [<code>stab_finite</code>](ConeGeometry.lean#L156) | [ZetaCocycle/AnalyticData](../../Statements/ZetaCocycle/AnalyticData.lean) |
| [HermitianAction.lean](HermitianAction.lean) | [<code>hermitianCongruence</code>](HermitianAction.lean#L33) | [<code>measurable_posDef</code>](HermitianAction.lean#L130) | [ZetaCocycle/AnalyticData](../../Statements/ZetaCocycle/AnalyticData.lean) |
| [ConeAction.lean](ConeAction.lean) | [<code>mv</code>](ConeAction.lean#L55) | [<code>ArtinGalois.Z.s0_holds</code>](ConeAction.lean#L207) | [ConeGeometry](ConeGeometry.lean) |
| [ActionAndMeasure.lean](ActionAndMeasure.lean) | [<code>cc</code>](ActionAndMeasure.lean#L12) | [<code>m_meas</code>](ActionAndMeasure.lean#L251) | [HermitianAction](HermitianAction.lean) |
| [InvariantDensity.lean](InvariantDensity.lean) | [<code>DensitySlots</code>](InvariantDensity.lean#L10) | [<code>G_meas</code>](InvariantDensity.lean#L166) | [ActionAndMeasure](ActionAndMeasure.lean) |
| [FundamentalDomainSlab.lean](FundamentalDomainSlab.lean) | [<code>cntG</code>](FundamentalDomainSlab.lean#L10) | [<code>integrableOn_slab</code>](FundamentalDomainSlab.lean#L154) | [InvariantDensity](InvariantDensity.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Z.quo_holds</code>](Main.lean#L20) | [FundamentalDomainSlab](FundamentalDomainSlab.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [ZetaCocycle/ThetaSeries](../../Statements/ZetaCocycle/ThetaSeries.lean) → [ConeQuotientIntegration/Main](Main.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ConeQuotientIntegration/ConeAction](ConeAction.lean) |
| Functoriality | 2 | [CuspidalBasics/AdelicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/AdelicGroup.lean) → [ConeQuotientIntegration/ActionAndMeasure](ActionAndMeasure.lean) |

## Used outside by

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 22 | [ConeQuotientIntegration/Main](Main.lean) → [PoincareDuality/PairingIntegrability](../../Topology/PoincareDuality/PairingIntegrability.lean) |
| LFunctions | 8 | [ConeQuotientIntegration/ConeAction](ConeAction.lean) → [ZetaIntegralUnfolding/Main](../../LFunctions/ZetaIntegralUnfolding/Main.lean) |
| Analysis | 7 | [ConeQuotientIntegration/ConeGeometry](ConeGeometry.lean) → [StokesOnSimplices/AffineSimplexTopFace](../../Analysis/StokesOnSimplices/AffineSimplexTopFace.lean) |
| Lattices | 4 | [ConeQuotientIntegration/ActionAndMeasure](ActionAndMeasure.lean) → [MahlerCriterion/LatticeLengthInvariance](../../Lattices/MahlerCriterion/LatticeLengthInvariance.lean) |
| Assembly | 3 | [ConeQuotientIntegration/ConeAction](ConeAction.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |
