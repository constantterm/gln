# Ambient Fields

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.AmbientFields</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 171 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 2 def, 1 instance, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean). Follow that import in reverse to see the surrounding argument.

[AmbientFields/Main](Main.lean) → [LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `total_pos`

In a related module on the import path, [Codes.PrimeCongruences](../../SteinbergRankThree/ConstantExtension/Codes/PrimeCongruences.lean#L52) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
0 \lt \mathsf{total} \thinspace F \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem total_pos :
    0 < total F p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimeCongruences"]
    m1["ImagesOfPrimes"]
    m2["DivisorImages.Main"]
    m3["AmbientFields.Main"]
    m4["Statement"]
    m5["MeanDistance"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m0 --> m5
```

[Codes.PrimeCongruences](../../SteinbergRankThree/ConstantExtension/Codes/PrimeCongruences.lean) · [AmbientFields.ImagesOfPrimes](ImagesOfPrimes.lean) · [DivisorImages.Main](../../SteinbergRankThree/ConstantExtension/DivisorImages/Main.lean) · [AmbientFields.Main](Main.lean) · [ConstantExtension.Statement](../../SteinbergRankThree/ConstantExtension/Statement.lean) · [Codes.MeanDistance](../../SteinbergRankThree/ConstantExtension/SmallField/Codes/MeanDistance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalPoint.lean](RationalPoint.lean) | [<code>domain</code>](RationalPoint.lean#L10) | [<code>exists_point</code>](RationalPoint.lean#L30) | [SmallSubfields/Existence](../../SteinbergRankThree/Line/SmallSubfields/Existence.lean) |
| [ImagesOfPrimes.lean](ImagesOfPrimes.lean) | — | [<code>exists_theta</code>](ImagesOfPrimes.lean#L61) | [DivisorImages/Main](../../SteinbergRankThree/ConstantExtension/DivisorImages/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>frequently_exists_hostField_of_enlargement</code>](Main.lean#L29) | [ImagesOfPrimes](ImagesOfPrimes.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 6 | [SmallField/Covers](../../SteinbergRankThree/ConstantExtension/SmallField/Covers.lean) → [AmbientFields/Main](Main.lean) |
| Foundations | 1 | [Integers/Main](../../Foundations/Integers/Main.lean) → [AmbientFields/RationalPoint](RationalPoint.lean) |
| IntermediateStatements.lean | 1 | [LanglandsGroup/IntermediateStatements](../IntermediateStatements.lean) → [AmbientFields/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Germs | 2 | [AmbientFields/Main](Main.lean) → [Germs/Main](../Germs/Main.lean) |
| Constants | 1 | [AmbientFields/RationalPoint](RationalPoint.lean) → [Constants/Main](../Constants/Main.lean) |
| TransferCountabilityGerms.lean | 1 | [AmbientFields/Main](Main.lean) → [LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean) |
