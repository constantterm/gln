# Zero Divisor Degree

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ZeroDivisorDegree</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 791 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 32 theorem.

## Reading path

One exit from this directory is [FundamentalIdentity](FundamentalIdentity.lean), imported by [ClassFieldTheory/WittVectors/Reduction](../../ClassFieldTheory/WittVectors/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[ZeroDivisorDegree/FundamentalIdentity](FundamentalIdentity.lean) → [WittVectors/Reduction](../../ClassFieldTheory/WittVectors/Reduction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_le_iff_div_mem₅`

In this directory, [ZeroDivisorDegree.PlaceBelow](PlaceBelow.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathbf{N1} \thinspace K )$

- $\lbrace y \thinspace t : K \rbrace$

- $( \mathsf{ht} : t \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
V . \mathsf{valuation} \thinspace y \le V . \mathsf{valuation} \thinspace t \leftrightarrow y / t \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_le_iff_div_mem₅
    (V : ValuationSubring K)
    {y t : K}
    (ht : t ≠ 0) :
    V.valuation y ≤ V.valuation t ↔ y / t ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormMain"]
    m1["PlaceBelow"]
    m2["RationalUniformizer"]
    m3["TranscendenceDegree"]
    m4["FundamentalIdentity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TsenTheorem.NormMain](../../FieldTheory/TsenTheorem/NormMain.lean) · [ZeroDivisorDegree.PlaceBelow](PlaceBelow.lean) · [ArtinSchreierCharacter.RationalUniformizer](../../ClassFieldTheory/ArtinSchreierCharacter/RationalUniformizer.lean) · [AffineTowerLinear.TranscendenceDegree](../../FundamentalGroups/AffineTowerLinear/TranscendenceDegree.lean) · [ZeroDivisorDegree.FundamentalIdentity](FundamentalIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowerBound.lean](LowerBound.lean) | [<code>divisorPosPart</code>](LowerBound.lean#L24) | [<code>finrank_adjoin_le_deg_divisorPosPart</code>](LowerBound.lean#L162) | [FunctionFieldPlaces/Main](../FunctionFieldPlaces/Main.lean) |
| [PlaceBelow.lean](PlaceBelow.lean) | — | [<code>aeval_div_mem_iff_rootMultiplicity_le₂</code>](PlaceBelow.lean#L28) | [TraceAtPlace/MultiplicationMatrices](../../Valuations/TraceAtPlace/MultiplicationMatrices.lean) |
| [FundamentalIdentity.lean](FundamentalIdentity.lean) | [<code>ZerosDegreeEqFinrank</code>](FundamentalIdentity.lean#L71) | [<code>rationalPlaceBelowZero_of_zerosDegreeEqFinrank</code>](FundamentalIdentity.lean#L76) | [PlaceBelow](PlaceBelow.lean) |
| [RationalSubfieldElements.lean](RationalSubfieldElements.lean) | — | [<code>zerosAdjoinElement_indep</code>](RationalSubfieldElements.lean#L130) | [FundamentalIdentity](FundamentalIdentity.lean) |
| [Main.lean](Main.lean) | — | [<code>zerosDegreeEqFinrank_holds</code>](Main.lean#L65) | [RationalSubfieldElements](RationalSubfieldElements.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [AffineTowerLinear/TranscendenceDegree](../../FundamentalGroups/AffineTowerLinear/TranscendenceDegree.lean) → [ZeroDivisorDegree/PlaceBelow](PlaceBelow.lean) |
| FieldTheory | 2 | [TsenTheorem/NormMain](../../FieldTheory/TsenTheorem/NormMain.lean) → [ZeroDivisorDegree/PlaceBelow](PlaceBelow.lean) |
| ClassFieldTheory | 1 | [ArtinSchreierCharacter/RationalUniformizer](../../ClassFieldTheory/ArtinSchreierCharacter/RationalUniformizer.lean) → [ZeroDivisorDegree/PlaceBelow](PlaceBelow.lean) |
| ExactForms | 1 | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) → [ZeroDivisorDegree/LowerBound](LowerBound.lean) |
| FunctionDegree | 1 | [FunctionDegree/EffectiveDivisors](../FunctionDegree/EffectiveDivisors.lean) → [ZeroDivisorDegree/LowerBound](LowerBound.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 4 | [ZeroDivisorDegree/FundamentalIdentity](FundamentalIdentity.lean) → [WittVectors/Reduction](../../ClassFieldTheory/WittVectors/Reduction.lean) |
| NormDeterminant | 2 | [ZeroDivisorDegree/FundamentalIdentity](FundamentalIdentity.lean) → [NormDeterminant/ConstantCoefficients](../NormDeterminant/ConstantCoefficients.lean) |
