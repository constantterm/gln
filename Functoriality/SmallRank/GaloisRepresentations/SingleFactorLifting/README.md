# Single Factor Lifting

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.SingleFactorLifting</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 4,876 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 10 def, 8 structure, 1 abbrev, 188 theorem, 11 lemma.

## Reading path

One exit from this directory is [ConjugationInvariance](ConjugationInvariance.lean), imported by [Assembly/TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean). Follow that import in reverse to see the surrounding argument.

[SingleFactorLifting/ConjugationInvariance](ConjugationInvariance.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Three.inj`

In this directory, [SingleFactorLifting.ConjugationInvariance](ConjugationInvariance.lean#L1183) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{th} : \mathsf{Three} \thinspace c \thinspace k \thinspace D \thinspace A \thinspace B \thinspace w \thinspace q \thinspace t \thinspace \theta \thinspace b )$

The conclusion is

$$
\forall i \thinspace j , q \thinspace i = q \thinspace j \to i = j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Three.inj
    (th : Three c k D A B w q t θ b) :
    ∀ i j, q i = q j → i = j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChangeOfTypes"]
    m1["ConjugationInvariance"]
    m2["HarrisTrick"]
    m3["KillingTameCharacters"]
    m4["FromCohomology"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SingleFactorLifting.ChangeOfTypes](ChangeOfTypes.lean) · [SingleFactorLifting.ConjugationInvariance](ConjugationInvariance.lean) · [SingleFactorLifting.HarrisTrick](HarrisTrick.lean) · [SingleFactorLifting.KillingTameCharacters](KillingTameCharacters.lean) · [TensorProduct.FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) · [TensorProductLifting.Main](../TensorProductLifting/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfTypes.lean](ChangeOfTypes.lean) | — | [<code>B.move</code>](ChangeOfTypes.lean#L48) | [TensorProductLifting/IrreducibleFactors](../TensorProductLifting/IrreducibleFactors.lean) |
| [Transfer.lean](Transfer.lean) | [<code>Cy</code>](Transfer.lean#L157) | [<code>B.single_factor_transfer</code>](Transfer.lean#L657) | [TensorProductLifting/Transfer](../TensorProductLifting/Transfer.lean) |
| [HarrisTrick.lean](HarrisTrick.lean) | — | [<code>B.hs</code>](HarrisTrick.lean#L641) | [TensorProductLifting/HarrisTrick](../TensorProductLifting/HarrisTrick.lean) |
| [QuadraticStep.lean](QuadraticStep.lean) | [<code>In</code>](QuadraticStep.lean#L142) | [<code>stage</code>](QuadraticStep.lean#L218) | [TensorProductLifting/PatchingBaseChanges](../TensorProductLifting/PatchingBaseChanges.lean) |
| [LocalExactness.lean](LocalExactness.lean) | [<code>DL</code>](LocalExactness.lean#L218) | [<code>baseChangeForTwists_of_out</code>](LocalExactness.lean#L557) | [QuadraticStep](QuadraticStep.lean) |
| [KillingTameCharacters.lean](KillingTameCharacters.lean) | — | [<code>B.potentiallySphericalType_holds</code>](KillingTameCharacters.lean#L291) | [LocalComponents/InertialTypes](../../AutomorphicForms/LocalComponents/InertialTypes.lean) |
| [ConjugationInvariance.lean](ConjugationInvariance.lean) | [<code>SingleFactorHypotheses</code>](ConjugationInvariance.lean#L405) | [<code>bMain</code>](ConjugationInvariance.lean#L1960) | [KillingTameCharacters](KillingTameCharacters.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorProductLifting | 11 | [TensorProductLifting/ChainOfCongruences](../TensorProductLifting/ChainOfCongruences.lean) → [SingleFactorLifting/ConjugationInvariance](ConjugationInvariance.lean) |
| AttachedRepresentations | 8 | [AttachedRepresentations/ClozelConjugation](../AttachedRepresentations/ClozelConjugation.lean) → [SingleFactorLifting/ConjugationInvariance](ConjugationInvariance.lean) |
| AutomorphicForms | 7 | [LocalComponents/InertialTypes](../../AutomorphicForms/LocalComponents/InertialTypes.lean) → [SingleFactorLifting/ConjugationInvariance](ConjugationInvariance.lean) |
| HarrisTrick | 4 | [HarrisTrick/ChebotarevElement](../HarrisTrick/ChebotarevElement.lean) → [SingleFactorLifting/ConjugationInvariance](ConjugationInvariance.lean) |
| HeckeAlgebras | 2 | [Congruences/InducedPrime](../../HeckeAlgebras/Congruences/InducedPrime.lean) → [SingleFactorLifting/LocalExactness](LocalExactness.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [SingleFactorLifting/LocalExactness](LocalExactness.lean) → [BrauerDescent/FrobeniusData](../../AutomorphicForms/BrauerDescent/FrobeniusData.lean) |
| Reciprocity | 4 | [SingleFactorLifting/QuadraticStep](QuadraticStep.lean) → [ChangeOfWeight/FrobeniusTraces](../../../../Reciprocity/RegularWeight/Families/ChangeOfWeight/FrobeniusTraces.lean) |
| TensorProductLifting | 2 | [SingleFactorLifting/ConjugationInvariance](ConjugationInvariance.lean) → [TensorProductLifting/Main](../TensorProductLifting/Main.lean) |
| Assembly | 1 | [SingleFactorLifting/ConjugationInvariance](ConjugationInvariance.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) |
| Crystallinity | 1 | [SingleFactorLifting/QuadraticStep](QuadraticStep.lean) → [Crystallinity/ResidualFields](../Crystallinity/ResidualFields.lean) |
