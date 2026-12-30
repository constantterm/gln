# Local Values

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LocalValues</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 431 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/EpsilonProducts/LocalValues](../EpsilonProducts/LocalValues.lean). Follow that import in reverse to see the surrounding argument.

[LocalValues/Main](Main.lean) → [EpsilonProducts/LocalValues](../EpsilonProducts/LocalValues.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `th_pos`

In this directory, [LocalValues.ProbabilityMeasure](ProbabilityMeasure.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( R : \mathbb{N} )$

The conclusion is

$$
0 \lt \mathsf{th} \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem th_pos
    (R : ℕ) :
    0 < th R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantValue"]
    m1["ProbabilityMeasure"]
    m2["Main"]
    m3["LocalValues"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LocalValues.ConstantValue](ConstantValue.lean) · [LocalValues.ProbabilityMeasure](ProbabilityMeasure.lean) · [LocalValues.Main](Main.lean) · [EpsilonProducts.LocalValues](../EpsilonProducts/LocalValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalIdentity.lean](LocalIdentity.lean) | — | [<code>_root_.ArtinGalois.AutomorphicHeckeAnalysis.LocalIdentityInputs.xLocId9_holds</code>](LocalIdentity.lean#L11) | [LocalMeans/AdmissibleConfigurations](../../Statements/LocalMeans/AdmissibleConfigurations.lean) |
| [LocalIdentityNormalized.lean](LocalIdentityNormalized.lean) | — | [<code>unitaryLocalIdentityOfLocalValue_holds</code>](LocalIdentityNormalized.lean#L66) | [LocalMeans/LocalValues](../../Statements/LocalMeans/LocalValues.lean) |
| [ConstantValue.lean](ConstantValue.lean) | — | [<code>hvC_S</code>](ConstantValue.lean#L93) | [LocalMeans/LocalValuesStrip](../../Statements/LocalMeans/LocalValuesStrip.lean) |
| [ProbabilityMeasure.lean](ProbabilityMeasure.lean) | — | [<code>th_pos</code>](ProbabilityMeasure.lean#L30) | [ConstantValue](ConstantValue.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.ArtinGalois.AutomorphicHeckeAnalysis.SupercuspidalFamilyLocalValue.xLocVal9N3_holds</code>](Main.lean#L19) | [ProbabilityMeasure](ProbabilityMeasure.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [LocalMeans/LocalValuesSupercuspidal](../../Statements/LocalMeans/LocalValuesSupercuspidal.lean) → [LocalValues/Main](Main.lean) |
| HarmonicAnalysis | 1 | [CompactGroupPolynomials/HaarProbability](../../HarmonicAnalysis/CompactGroupPolynomials/HaarProbability.lean) → [LocalValues/ConstantValue](ConstantValue.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EpsilonProducts | 1 | [LocalValues/Main](Main.lean) → [EpsilonProducts/LocalValues](../EpsilonProducts/LocalValues.lean) |
