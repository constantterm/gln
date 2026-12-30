# Artin Schreier Character

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.ArtinSchreierCharacter</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,085 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def, 48 theorem.

## Reading path

One exit from this directory is [IdeleCharacter](IdeleCharacter.lean), imported by [ClassFieldTheory/FunctionFieldReciprocity/Conditional](../FunctionFieldReciprocity/Conditional.lean). Follow that import in reverse to see the surrounding argument.

[ArtinSchreierCharacter/IdeleCharacter](IdeleCharacter.lean) → [FunctionFieldReciprocity/Conditional](../FunctionFieldReciprocity/Conditional.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_inv_not_mem₁₀`

In this directory, [ArtinSchreierCharacter.IntegralFunctionsConstant](IntegralFunctionsConstant.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathbf{N1} \thinspace K )$

- $\lbrace z : K \rbrace$

- $( \mathsf{hz} : z \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
V . \mathsf{valuation} \thinspace z \lt 1 \leftrightarrow z^{-1} \notin V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_inv_not_mem₁₀
    (V : ValuationSubring K)
    {z : K}
    (hz : z ≠ 0) :
    V.valuation z < 1 ↔ z⁻¹ ∉ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceStatements"]
    m1["Integral<br/>FunctionsConstant"]
    m2["Main"]
    m3["TraceInTower"]
    m4["Part03"]
    m5["ConstantCoefficients"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ArtinSchreierCharacter.TraceStatements](TraceStatements.lean) · [ArtinSchreierCharacter.IntegralFunctionsConstant](IntegralFunctionsConstant.lean) · [FunctionFieldPlaces.Main](../../Curves/FunctionFieldPlaces/Main.lean) · [ArtinSchreierCharacter.TraceInTower](TraceInTower.lean) · [ProductFormula.Part03](../../LFunctions/ProductFormula/Part03.lean) · [NormDeterminant.ConstantCoefficients](../../Curves/NormDeterminant/ConstantCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisCharacter.lean](GaloisCharacter.lean) | [<code>artinSchreierShift</code>](GaloisCharacter.lean#L50) | [<code>artinSchreierChar_inert</code>](GaloisCharacter.lean#L122) | [UnitRootCharacters/OrderAtPlace](../../Statements/UnitRootCharacters/OrderAtPlace.lean) |
| [Statement.lean](Statement.lean) | [<code>asH</code>](Statement.lean#L14) | — | [GaloisCharacter](GaloisCharacter.lean) |
| [Reciprocity.lean](Reciprocity.lean) | [<code>TraceSumReciprocity</code>](Reciprocity.lean#L13) | [<code>asLoc_of</code>](Reciprocity.lean#L62) | [Parts/Reca](../../Parts/Reca.lean) |
| [TraceStatements.lean](TraceStatements.lean) | [<code>traceToAdjoinSimple</code>](TraceStatements.lean#L15) | — | [Reciprocity](Reciprocity.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>asFr_holds</code>](Frobenius.lean#L13) | [Statement](Statement.lean) |
| [Approximation.lean](Approximation.lean) | [<code>isOneModModulus</code>](Approximation.lean#L16) | [<code>exists_ne_zero_isOneModModulus</code>](Approximation.lean#L42) | [Statement](Statement.lean) |
| [IntegralFunctionsConstant.lean](IntegralFunctionsConstant.lean) | — | [<code>trA_mem</code>](IntegralFunctionsConstant.lean#L72) | [TraceStatements](TraceStatements.lean) |
| [RayClassCharacter.lean](RayClassCharacter.lean) | [<code>rayClassIdeleCharFun</code>](RayClassCharacter.lean#L65) | [<code>rayClassIdeleChar_eq_of_isDivisorOfMulIdele</code>](RayClassCharacter.lean#L102) | [Approximation](Approximation.lean) |
| [TraceInTower.lean](TraceInTower.lean) | — | [<code>absoluteTraceTower_holds</code>](TraceInTower.lean#L20) | [IntegralFunctionsConstant](IntegralFunctionsConstant.lean) |
| [IdeleCharacter.lean](IdeleCharacter.lean) | — | [<code>rayClassCharLiftsToIdeles_holds</code>](IdeleCharacter.lean#L45) | [RayClassCharacter](RayClassCharacter.lean) |
| [SumOfTracesLemmas.lean](SumOfTracesLemmas.lean) | [<code>RationalPlaceUniformizer</code>](SumOfTracesLemmas.lean#L12) | [<code>valuation_algebraMap_const_eq_one₁₀</code>](SumOfTracesLemmas.lean#L28) | [TraceInTower](TraceInTower.lean) |
| [TraceConstant.lean](TraceConstant.lean) | — | [<code>traceToAdjoinSimple_mem_place</code>](TraceConstant.lean#L14) | [SumOfTracesLemmas](SumOfTracesLemmas.lean) |
| [SumOfTraces.lean](SumOfTraces.lean) | — | [<code>artinSchreierReciprocity_of_trace_of_uniformizer</code>](SumOfTraces.lean#L139) | [TraceConstant](TraceConstant.lean) |
| [RationalUniformizer.lean](RationalUniformizer.lean) | — | [<code>artinSchreierReciprocity_of_traceValueAtRationalPlace</code>](RationalUniformizer.lean#L88) | [SumOfTraces](SumOfTraces.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) → [ArtinSchreierCharacter/Approximation](Approximation.lean) |
| Valuations | 2 | [ConstantExtensionPlaces/ResidueFieldEmbeddings](../../Valuations/ConstantExtensionPlaces/ResidueFieldEmbeddings.lean) → [ArtinSchreierCharacter/TraceStatements](TraceStatements.lean) |
| FrobeniusElements | 1 | [FrobeniusElements/WellDefinedValue](../FrobeniusElements/WellDefinedValue.lean) → [ArtinSchreierCharacter/Frobenius](Frobenius.lean) |
| HeckeCharacters | 1 | [HeckeCharacters/Main](../HeckeCharacters/Main.lean) → [ArtinSchreierCharacter/Approximation](Approximation.lean) |
| Parts | 1 | [Parts/Reca](../../Parts/Reca.lean) → [ArtinSchreierCharacter/Reciprocity](Reciprocity.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [ArtinSchreierCharacter/Reciprocity](Reciprocity.lean) → [Residues/ArtinSchreierCharacter](../../Curves/Residues/ArtinSchreierCharacter.lean) |
| LFunctions | 3 | [ArtinSchreierCharacter/GaloisCharacter](GaloisCharacter.lean) → [RankOneTwists/Main](../../LFunctions/RankOneTwists/Main.lean) |
| FunctionFieldReciprocity | 2 | [ArtinSchreierCharacter/IdeleCharacter](IdeleCharacter.lean) → [FunctionFieldReciprocity/Conditional](../FunctionFieldReciprocity/Conditional.lean) |
| Valuations | 2 | [ArtinSchreierCharacter/TraceStatements](TraceStatements.lean) → [TraceAtPlace/MultiplicationMatrices](../../Valuations/TraceAtPlace/MultiplicationMatrices.lean) |
| WittVectors | 2 | [ArtinSchreierCharacter/Reciprocity](Reciprocity.lean) → [WittVectors/Reduction](../WittVectors/Reduction.lean) |
