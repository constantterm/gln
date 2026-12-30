# Leaf Pullback

[Project guide](../../../../../README.md) · [Up to GaussPoints](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenTheoryFullRank.GaussPoints.LeafPullback</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,976 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 102 theorem.

## Reading path

One exit from this directory is [Cocycle](Cocycle.lean), imported by [TransportRankOne/PolydiscTransport/Main](../../../TransportRankOne/PolydiscTransport/Main.lean). Follow that import in reverse to see the surrounding argument.

[LeafPullback/Cocycle](Cocycle.lean) → [PolydiscTransport/Main](../../../TransportRankOne/PolydiscTransport/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `leaf_act_one`

In this directory, [LeafPullback.ActionCommutes](ActionCommutes.lean#L218) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : G )$

The conclusion is

$$
Y . \mathsf{act} \thinspace \sigma \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem leaf_act_one
    (σ : G) :
    Y.act σ 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["ActionCommutes"]
    m2["Operators"]
    m3["MultiplicativeLeafAction"]
    m4["PowerSeries"]
    m5["Equivariance"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LeafPullback.Basic](Basic.lean) · [LeafPullback.ActionCommutes](ActionCommutes.lean) · [DifferenceQuotients.Operators](../../../SenOperatorRankOne/DifferenceQuotients/Operators.lean) · [Assembly.MultiplicativeLeafAction](../../../SingleWeightOne/Assembly/MultiplicativeLeafAction.lean) · [LeafPullback.PowerSeries](PowerSeries.lean) · [Pullback.Equivariance](../../../OpenGroupSplitting/SenOperator/Pullback/Equivariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>openImageBasisSubOne</code>](Basic.lean#L20) | [<code>openImagePadicIntPullback_eq_complexPullback</code>](Basic.lean#L76) | [GaussPoints/OpenImageStatement](../OpenImageStatement.lean) |
| [ActionCommutes.lean](ActionCommutes.lean) | [<code>openImageBinomialProduct</code>](ActionCommutes.lean#L28) | [<code>act_openImagePadicIntPullback_aux</code>](ActionCommutes.lean#L301) | [Basic](Basic.lean) |
| [TaylorPullback.lean](TaylorPullback.lean) | [<code>openImagePullbackDerivationFacts</code>](TaylorPullback.lean#L21) | [<code>openImageTaylorOfPullback_E</code>](TaylorPullback.lean#L74) | [Jets/LeafTaylorMap](../../../GaussPointSenTheory/Jets/LeafTaylorMap.lean) |
| [Logarithm.lean](Logarithm.lean) | [<code>openImageBasisLinearForm</code>](Logarithm.lean#L21) | [<code>openImagePadicComplexPullback_log</code>](Logarithm.lean#L144) | [Basic](Basic.lean) |
| [TorsionPoint.lean](TorsionPoint.lean) | — | [<code>exists_torsion_point_openImageTaylorOfPullback</code>](TorsionPoint.lean#L31) | [TaylorPullback](TaylorPullback.lean) |
| [EulerOperator.lean](EulerOperator.lean) | — | [<code>openImagePadicComplexPullback_eulerOperator_aux</code>](EulerOperator.lean#L207) | [Logarithm](Logarithm.lean) |
| [JetEigenvectors.lean](JetEigenvectors.lean) | [<code>openImageJetTransferMap</code>](JetEigenvectors.lean#L19) | [<code>leaf_jet_condition_of_pullback_derivation</code>](JetEigenvectors.lean#L52) | [TorsionPoint](TorsionPoint.lean) |
| [PowerSeries.lean](PowerSeries.lean) | — | [<code>openImagePadicComplexPullback_eulerOperator</code>](PowerSeries.lean#L65) | [EulerOperator](EulerOperator.lean) |
| [Cocycle.lean](Cocycle.lean) | [<code>openImagePadicIntPullbackHom</code>](Cocycle.lean#L76) | [<code>openImagePulledCocycleContinuous_holds</code>](Cocycle.lean#L110) | [PowerSeries](PowerSeries.lean) |
| [SpectralNormBound.lean](SpectralNormBound.lean) | — | [<code>snorm_jt_openImagePullback_le_gaussNorm</code>](SpectralNormBound.lean#L187) | [PowerSeries](PowerSeries.lean) |
| [TateBound.lean](TateBound.lean) | — | [<code>tateBoundOpenImage_holds</code>](TateBound.lean#L42) | [TateBound/EveryLattice](../../../SingleWeightOne/TateBound/EveryLattice.lean) |
| [SenOperator.lean](SenOperator.lean) | — | [<code>openImageSenOperatorPullback_holds</code>](SenOperator.lean#L13) | [SpectralNormBound](SpectralNormBound.lean) |
| [JetMain.lean](JetMain.lean) | — | [<code>openImage_jet_eigenvectors</code>](JetMain.lean#L33) | [PowerSeries](PowerSeries.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenImageStatement.lean | 13 | [GaussPoints/OpenImageStatement](../OpenImageStatement.lean) → [LeafPullback/Cocycle](Cocycle.lean) |
| GaussPointSenTheory | 10 | [Jets/Eigenvectors](../../../GaussPointSenTheory/Jets/Eigenvectors.lean) → [LeafPullback/JetMain](JetMain.lean) |
| SingleWeightOne | 6 | [Assembly/MaximalIdealGaussNorms](../../../SingleWeightOne/Assembly/MaximalIdealGaussNorms.lean) → [LeafPullback/Cocycle](Cocycle.lean) |
| SenOperatorRankOne | 3 | [DifferenceQuotients/Operators](../../../SenOperatorRankOne/DifferenceQuotients/Operators.lean) → [LeafPullback/Cocycle](Cocycle.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 13 | [LeafPullback/Cocycle](Cocycle.lean) → [Pullback/CocycleContinuity](../../../OpenGroupSplitting/SenOperator/Pullback/CocycleContinuity.lean) |
| Assembly.lean | 4 | [LeafPullback/Cocycle](Cocycle.lean) → [GaussPoints/Assembly](../Assembly.lean) |
| MetabelianJets | 1 | [LeafPullback/Cocycle](Cocycle.lean) → [JetFunctionals/Continuity](../../../MetabelianJets/SenOperatorWeights/JetFunctionals/Continuity.lean) |
| SenOperatorWeights | 1 | [LeafPullback/Cocycle](Cocycle.lean) → [JetFunctionals/Continuity](../../../SenOperatorWeights/JetFunctionals/Continuity.lean) |
| TransportRankOne | 1 | [LeafPullback/Cocycle](Cocycle.lean) → [PolydiscTransport/Main](../../../TransportRankOne/PolydiscTransport/Main.lean) |
