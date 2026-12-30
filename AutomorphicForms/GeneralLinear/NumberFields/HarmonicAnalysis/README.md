# Harmonic Analysis

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.HarmonicAnalysis</code>

**Scope.** 0 local files, 24 Lean files including subdirectories, 2,874 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 67 def, 1 abbrev, 13 instance, 265 theorem.

## Reading path

One exit from this directory is [KunzeStein/HolderConverse](KunzeStein/HolderConverse.lean), imported by [AllFields/ArchimedeanComponents/KunzeStein](../../../../Results/AllFields/ArchimedeanComponents/KunzeStein.lean). Follow that import in reverse to see the surrounding argument.

[KunzeStein/HolderConverse](KunzeStein/HolderConverse.lean) → [ArchimedeanComponents/KunzeStein](../../../../Results/AllFields/ArchimedeanComponents/KunzeStein.lean) → [ArchimedeanComponents/Main](../../../../Results/AllFields/ArchimedeanComponents/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `modulus_mul₃`

In this subtree, [KunzeStein.Basic](KunzeStein/Basic.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s \thinspace t : K )$

The conclusion is

$$
\mathsf{md} \thinspace d \thinspace ( s \cdot t ) = \mathsf{md} \thinspace d \thinspace s \cdot \mathsf{md} \thinspace d \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem modulus_mul₃
    (s t : K) :
    md d (s * t) = md d s * md d t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["Basic"]
    m2["HolderConverse"]
    m3["Convolution"]
    m4["CuspFormCoefficient"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[KunzeStein.Steps](KunzeStein/Steps.lean) · [KunzeStein.Basic](KunzeStein/Basic.lean) · [KunzeStein.HolderConverse](KunzeStein/HolderConverse.lean) · [KunzeStein.Convolution](KunzeStein/Convolution.lean) · [KunzeStein.CuspFormCoefficient](KunzeStein/CuspFormCoefficient.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [KunzeStein](KunzeStein/README.md) | 24 | [<code>dual</code>](KunzeStein/HolderConverse.lean#L69) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [StrongMultiplicityOne/Main](../AutomorphicForms/StrongMultiplicityOne/Main.lean) → [KunzeStein/Theorem](KunzeStein/Theorem.lean) |
| Proofs | 3 | [AdelicComparison/MeasureExtensionality](../../Proofs/ArchimedeanModels/RealGroups/AdelicComparison/MeasureExtensionality.lean) → [KunzeStein/BigCellMeasure](KunzeStein/BigCellMeasure.lean) |
| EveryPlace | 1 | [EveryPlace/Statement](../../EveryPlace/Statement.lean) → [KunzeStein/Statement](KunzeStein/Statement.lean) |
| GaloisRepresentations | 1 | [Reciprocity/Main](../GaloisRepresentations/Reciprocity/Main.lean) → [KunzeStein/Main](KunzeStein/Main.lean) |
| Statements | 1 | [AllNumberFields/FromTransfers](../Statements/AllNumberFields/FromTransfers.lean) → [KunzeStein/Main](KunzeStein/Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 4 | [KunzeStein/AllVectors](KunzeStein/AllVectors.lean) → [ArchimedeanComponents/WeakContainment](../../../../Results/AllFields/ArchimedeanComponents/WeakContainment.lean) |
| AutomorphicForms | 2 | [KunzeStein/Theorem](KunzeStein/Theorem.lean) → [CuspidalSpectrum/Temperedness](../AutomorphicForms/CuspidalSpectrum/Temperedness.lean) |
| Statements | 1 | [KunzeStein/Main](KunzeStein/Main.lean) → [Representations/Steps](../Statements/Representations/Steps.lean) |
