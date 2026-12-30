# Coefficientwise Integrals

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.CoefficientwiseIntegrals</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 656 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 38 theorem.

## Reading path

One exit from this directory is [Mean](Mean.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientwiseIntegrals/Mean](Mean.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Mean.lean](Mean.lean#L139) at line 139

~~~lean
theorem meanIntN_holds : MeanIntN := by
~~~

From [Truncation.lean](Truncation.lean#L26) at line 26

~~~lean
theorem truncN_holds : TruncN := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
