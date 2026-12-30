# Euler Factorisation

[Project guide](../../../../../README.md) · [Up to RankinSelbergIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RankinSelbergIntegrals.EulerFactorisation</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 944 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 45 theorem.

## Reading path

One exit from this directory is [UnipotentInvariance](UnipotentInvariance.lean), imported by [ForcedZeros/OnePlace/Part01](../../ForcedZeros/OnePlace/Part01.lean). Follow that import in reverse to see the surrounding argument.

[EulerFactorisation/UnipotentInvariance](UnipotentInvariance.lean) → [OnePlace/Part01](../../ForcedZeros/OnePlace/Part01.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `unipotentCompact_mul_right_iff`

In this directory, [EulerFactorisation.UnipotentCompactSet](UnipotentCompactSet.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{OmApi} \thinspace k \thinspace m )$

- $( v : \mathsf{Pl} \thinspace k )$

- $( g \thinspace a : G \thinspace k \thinspace m )$

$$
( \mathsf{ha} : a \in ( \mathbf{N1}_{2} \thinspace 2 : \mathsf{Set} \thinspace ( G \thinspace k \thinspace m ) ) )
$$

Here $\mathbf{N1}$ denotes `BoundedEntriesSet`.

The conclusion is

$$
\mathsf{NK} \thinspace v \thinspace ( g \cdot a ) \leftrightarrow \mathsf{NK} \thinspace v \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unipotentCompact_mul_right_iff
    (h : OmApi k m)
    (v : Pl k)
    (g a : G k m)
    (ha : a ∈ (BoundedEntriesSet₂ 2 : Set (G k m))) :
    NK v (g * a) ↔ NK v g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TestVectorFamilies"]
    m1["UnipotentCompactSet"]
    m2["Main"]
    m3["Part05"]
    m4["UnipotentInvariance"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RankinSelbergIntegrals.TestVectorFamilies](../../../RankinSelbergIntegrals/TestVectorFamilies.lean) · [EulerFactorisation.UnipotentCompactSet](UnipotentCompactSet.lean) · [InducedSystems.Main](../../../InducedSystems/Main.lean) · [SolubleTowerLemmas.Part05](../../SolubleTowerLemmas/Part05.lean) · [EulerFactorisation.UnipotentInvariance](UnipotentInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerProductLemmas.lean](EulerProductLemmas.lean) | — | [<code>logNormDet_embedding</code>](EulerProductLemmas.lean#L46) | [RankinSelbergIntegrals/TestVectorFamilies](../../../RankinSelbergIntegrals/TestVectorFamilies.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>main</code>](Integrability.lean#L44) | [RankinSelbergIntegrals/TestVectorFamilies](../../../RankinSelbergIntegrals/TestVectorFamilies.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L11) | [RankinSelbergIntegrals/TestVectorFamilies](../../../RankinSelbergIntegrals/TestVectorFamilies.lean) |
| [PointwiseBounds.lean](PointwiseBounds.lean) | — | [<code>near_split</code>](PointwiseBounds.lean#L37) | [RankinSelbergIntegrals/TestVectorFamilies](../../../RankinSelbergIntegrals/TestVectorFamilies.lean) |
| [Translation.lean](Translation.lean) | — | [<code>main</code>](Translation.lean#L23) | [RankinSelbergIntegrals/TestVectorFamilies](../../../RankinSelbergIntegrals/TestVectorFamilies.lean) |
| [UnipotentCompactSet.lean](UnipotentCompactSet.lean) | — | [<code>main</code>](UnipotentCompactSet.lean#L38) | [RankinSelbergIntegrals/TestVectorFamilies](../../../RankinSelbergIntegrals/TestVectorFamilies.lean) |
| [UnipotentInvariance.lean](UnipotentInvariance.lean) | — | [<code>mv</code>](UnipotentInvariance.lean#L57) | [RankinSelbergIntegrals/TestVectorFamilies](../../../RankinSelbergIntegrals/TestVectorFamilies.lean) |
| [EulerProduct.lean](EulerProduct.lean) | — | [<code>main</code>](EulerProduct.lean#L35) | [EulerProductLemmas](EulerProductLemmas.lean) |
| [RationalInvariance.lean](RationalInvariance.lean) | — | [<code>unipotent_mul_compact_rational_mul_iff</code>](RationalInvariance.lean#L37) | [PointwiseBounds](PointwiseBounds.lean) |
| [IwasawaSplitting.lean](IwasawaSplitting.lean) | — | [<code>main</code>](IwasawaSplitting.lean#L49) | [UnipotentInvariance](UnipotentInvariance.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>main</code>](Nonvanishing.lean#L10) | [RationalInvariance](RationalInvariance.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 7 | [RankinSelbergIntegrals/TestVectorFamilies](../../../RankinSelbergIntegrals/TestVectorFamilies.lean) → [EulerFactorisation/UnipotentInvariance](UnipotentInvariance.lean) |
| NumberFieldPlaces | 2 | [NumberFieldPlaces/Statement](../../../NumberFieldPlaces/Statement.lean) → [EulerFactorisation/EulerProduct](EulerProduct.lean) |
| Holomorphy | 1 | [Holomorphy/ExponentialIntegral](../Holomorphy/ExponentialIntegral.lean) → [EulerFactorisation/Integrability](Integrability.lean) |
| MirabolicExpansion | 1 | [Factorization/TorusUnits](../../MirabolicExpansion/Factorization/TorusUnits.lean) → [EulerFactorisation/UnipotentInvariance](UnipotentInvariance.lean) |
| ReductionTheory | 1 | [Integrability/Measurability](../../ReductionTheory/Integrability/Measurability.lean) → [EulerFactorisation/UnipotentInvariance](UnipotentInvariance.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 7 | [EulerFactorisation/EulerProduct](EulerProduct.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| EigenvectorFromZeros | 3 | [EulerFactorisation/UnipotentInvariance](UnipotentInvariance.lean) → [BandPairing/EigenformPairing](../../EigenvectorFromZeros/BandPairing/EigenformPairing.lean) |
| ForcedZeros | 2 | [EulerFactorisation/RationalInvariance](RationalInvariance.lean) → [OnePlace/Part01](../../ForcedZeros/OnePlace/Part01.lean) |
| LocalZetaFunction | 2 | [EulerFactorisation/UnipotentInvariance](UnipotentInvariance.lean) → [DualZetaIntegral/LocalMatrix](../../LocalZetaFunction/DualZetaIntegral/LocalMatrix.lean) |
| ArchimedeanConverse | 1 | [EulerFactorisation/Translation](Translation.lean) → [FunctionalEquation/DiagonalSigns](../../ArchimedeanConverse/FunctionalEquation/DiagonalSigns.lean) |
