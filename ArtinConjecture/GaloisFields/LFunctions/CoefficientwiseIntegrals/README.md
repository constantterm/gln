# Coefficientwise Integrals

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.CoefficientwiseIntegrals</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 656 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 38 theorem.

## Reading path

One exit from this directory is [Mean](Mean.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientwiseIntegrals/Mean](Mean.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tr_add`

In this directory, [CoefficientwiseIntegrals.TruncatedData](TruncatedData.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{N} )$

- $( a \thinspace a^{\prime} : P . P \to \mathbb{C} )$

The conclusion is

$$
\mathsf{tr} \thinspace t \thinspace ( a + a^{\prime} ) = \mathsf{tr} \thinspace t \thinspace a + \mathsf{tr} \thinspace t \thinspace a^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tr_add
    (t : ℕ)
    (a a' : P.P → ℂ) :
    tr t (a + a') = tr t a + tr t a'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["TruncatedData"]
    m2["CoefficientwiseIntegrals"]
    m3["Truncation"]
    m4["Product"]
    m5["MeanUnderIntegral"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [CoefficientwiseIntegrals.TruncatedData](TruncatedData.lean) · [MeanValueTheory.CoefficientwiseIntegrals](../../Statements/MeanValueTheory/CoefficientwiseIntegrals.lean) · [CoefficientwiseIntegrals.Truncation](Truncation.lean) · [CoefficientwiseIntegrals.Product](Product.lean) · [MeanValues.MeanUnderIntegral](../MeanValues/MeanUnderIntegral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TruncatedData.lean](TruncatedData.lean) | [<code>tr</code>](TruncatedData.lean#L12) | [<code>exists_norm_expValue_trunc_le</code>](TruncatedData.lean#L222) | [MeanValueTheory/CoefficientwiseIntegrals](../../Statements/MeanValueTheory/CoefficientwiseIntegrals.lean) |
| [Product.lean](Product.lean) | — | [<code>prod_int</code>](Product.lean#L143) | [TruncatedData](TruncatedData.lean) |
| [Truncation.lean](Truncation.lean) | — | [<code>truncN_holds</code>](Truncation.lean#L26) | [TruncatedData](TruncatedData.lean) |
| [Mean.lean](Mean.lean) | — | [<code>meanIntN_holds</code>](Mean.lean#L139) | [Product](Product.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [MeanValueTheory/FactorizationPieces](../../Statements/MeanValueTheory/FactorizationPieces.lean) → [CoefficientwiseIntegrals/Truncation](Truncation.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CoefficientwiseIntegrals/TruncatedData](TruncatedData.lean) |
| MeanValues | 1 | [MeanValues/MeanHolomorphy](../MeanValues/MeanHolomorphy.lean) → [CoefficientwiseIntegrals/Mean](Mean.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 2 | [CoefficientwiseIntegrals/Mean](Mean.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
| Insertion | 1 | [CoefficientwiseIntegrals/TruncatedData](TruncatedData.lean) → [Insertion/SeriesEvaluation](../Insertion/SeriesEvaluation.lean) |
| MeanValues | 1 | [CoefficientwiseIntegrals/TruncatedData](TruncatedData.lean) → [MeanValues/MeanUnderIntegral](../MeanValues/MeanUnderIntegral.lean) |
