# One Place

[Project guide](../../../../../README.md) · [Up to ForcedZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ForcedZeros.OnePlace</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 374 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[OnePlace/Part01](Part01.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `logNormDet_mul_eq_add₂`

In this directory, [OnePlace.Part01](Part01.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hl} : \mathbf{N1} \thinspace k )$

- $( a \thinspace b : G \thinspace k \thinspace m )$

Here $\mathbf{N1}$ denotes `IdeleLogNormProperties`.

The conclusion is

$$
\mathsf{lnd} \thinspace ( a \cdot b ) = \mathsf{lnd} \thinspace a + \mathsf{lnd} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem logNormDet_mul_eq_add₂
    (hl : IdeleLogNormProperties k)
    (a b : G k m) :
    lnd (a * b) = lnd a + lnd b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactMean"]
    m1["Part01"]
    m2["RationalInvariance"]
    m3["UnipotentInvariance"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ForcedZeros.CompactMean](../../../ForcedZeros/CompactMean.lean) · [OnePlace.Part01](Part01.lean) · [EulerFactorisation.RationalInvariance](../../RankinSelbergIntegrals/EulerFactorisation/RationalInvariance.lean) · [EulerFactorisation.UnipotentInvariance](../../RankinSelbergIntegrals/EulerFactorisation/UnipotentInvariance.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AwayFromPlace.lean](AwayFromPlace.lean) | — | [<code>awayFromPlace_eq_self_of_component_eq_one</code>](AwayFromPlace.lean#L40) | [ForcedZeros/CompactMean](../../../ForcedZeros/CompactMean.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L60) | [ForcedZeros/CompactMean](../../../ForcedZeros/CompactMean.lean) |
| [Part03.lean](Part03.lean) | — | [<code>main</code>](Part03.lean#L10) | [AwayFromPlace](AwayFromPlace.lean) |
| [UnipotentComponents.lean](UnipotentComponents.lean) | — | [<code>unipotent_awayFromPlace</code>](UnipotentComponents.lean#L18) | [AwayFromPlace](AwayFromPlace.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L40) | [UnipotentComponents](UnipotentComponents.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 3 | [EulerFactorisation/RationalInvariance](../../RankinSelbergIntegrals/EulerFactorisation/RationalInvariance.lean) → [OnePlace/Part01](Part01.lean) |
| ForcedZeros | 2 | [ForcedZeros/CompactMean](../../../ForcedZeros/CompactMean.lean) → [OnePlace/Part01](Part01.lean) |
| ReductionTheory | 2 | [DeterminantSlices/TranslationInvariance](../../ReductionTheory/DeterminantSlices/TranslationInvariance.lean) → [OnePlace/Part01](Part01.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [OnePlace/Part01](Part01.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| IntegralConclusion.lean | 1 | [OnePlace/UnipotentComponents](UnipotentComponents.lean) → [ForcedZeros/IntegralConclusion](../IntegralConclusion.lean) |
| Smoothing.lean | 1 | [OnePlace/Part02](Part02.lean) → [ForcedZeros/Smoothing](../Smoothing.lean) |
| VectorPreparation.lean | 1 | [OnePlace/Part02](Part02.lean) → [ForcedZeros/VectorPreparation](../VectorPreparation.lean) |
| WhittakerExponentBound | 1 | [OnePlace/AwayFromPlace](AwayFromPlace.lean) → [Denominators/LeadingTerms](../../WhittakerExponentBound/Denominators/LeadingTerms.lean) |
