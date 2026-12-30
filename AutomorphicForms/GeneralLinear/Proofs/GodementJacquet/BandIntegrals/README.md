# Band Integrals

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.BandIntegrals</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 381 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [SelfAdjointConvolution](SelfAdjointConvolution.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BandIntegrals/SelfAdjointConvolution](SelfAdjointConvolution.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `logNormDet_transposeInv`

In this directory, [BandIntegrals.Invariance](Invariance.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hO} : \mathsf{OmApi} \thinspace k \thinspace n )$

- $( \mathsf{hW} : \mathbf{N1} . \mathbf{N2} )$

- $( g : G \thinspace k \thinspace n )$

Here $\mathbf{N1}$ denotes `ConverseTheoremPreliminaries`, $\mathbf{N2}$ denotes `InverseTransposeLongWeylRules`, $\mathbf{N3}$ denotes `transposeInverse`.

The conclusion is

$$
\mathsf{lnd} \thinspace ( \mathbf{N3}_{3} \thinspace g ) = - \mathsf{lnd} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem logNormDet_transposeInv
    (hO : OmApi k n)
    (hW : ConverseTheoremPreliminaries.InverseTransposeLongWeylRules)
    (g : G k n) :
    lnd (transposeInverse₃ g) = -lnd g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PeriodicMeasures"]
    m1["Invariance"]
    m2["BandIntegrals"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BandIntegrals.PeriodicMeasures](PeriodicMeasures.lean) · [BandIntegrals.Invariance](Invariance.lean) · [InvariantPairing.BandIntegrals](../../LocalZetaFunction/InvariantPairing/BandIntegrals.lean) · [InvariantPairing.Main](../../LocalZetaFunction/InvariantPairing/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GrowthDecayProduct.lean](GrowthDecayProduct.lean) | — | [<code>moderate_mul_rapidDecay_bounded_on_band</code>](GrowthDecayProduct.lean#L15) | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) |
| [PeriodicMeasures.lean](PeriodicMeasures.lean) | [<code>ch</code>](PeriodicMeasures.lean#L9) | [<code>per</code>](PeriodicMeasures.lean#L65) | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) |
| [ProductIntegrability.lean](ProductIntegrability.lean) | — | [<code>int_prod</code>](ProductIntegrability.lean#L12) | [GrowthDecayProduct](GrowthDecayProduct.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>main</code>](Invariance.lean#L88) | [PeriodicMeasures](PeriodicMeasures.lean) |
| [SelfAdjointConvolution.lean](SelfAdjointConvolution.lean) | — | [<code>main</code>](SelfAdjointConvolution.lean#L10) | [ProductIntegrability](ProductIntegrability.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 2 | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) → [BandIntegrals/GrowthDecayProduct](GrowthDecayProduct.lean) |
| ConverseTheoremPreliminaries | 1 | [Convolution/HaarInversion](../../ConverseTheoremPreliminaries/Convolution/HaarInversion.lean) → [BandIntegrals/GrowthDecayProduct](GrowthDecayProduct.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [BandIntegrals/SelfAdjointConvolution](SelfAdjointConvolution.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalZetaFunction | 1 | [BandIntegrals/Invariance](Invariance.lean) → [InvariantPairing/BandIntegrals](../../LocalZetaFunction/InvariantPairing/BandIntegrals.lean) |
| NumberFields | 1 | [BandIntegrals/SelfAdjointConvolution](SelfAdjointConvolution.lean) → [LanglandsLemma/SelfAdjointConvolution](../../../NumberFields/AutomorphicForms/LanglandsLemma/SelfAdjointConvolution.lean) |
