# Jacquet Langlands

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.JacquetLanglands</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,592 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 74 def, 4 structure, 8 abbrev, 3 instance, 194 theorem.

## Reading path

One exit from this directory is [Correspondence](Correspondence.lean), imported by [AutomorphicForms/QuaternionToUnitary/UnitaryDatum](../../AutomorphicForms/QuaternionToUnitary/UnitaryDatum.lean). Follow that import in reverse to see the surrounding argument.

[JacquetLanglands/Correspondence](Correspondence.lean) → [QuaternionToUnitary/UnitaryDatum](../../AutomorphicForms/QuaternionToUnitary/UnitaryDatum.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Correspondence.lean](Correspondence.lean#L1035) at line 1035

~~~lean
theorem avg {ι : Type} (K : Subgroup Γ) (hK : IsCompact (K : Set Γ)) (η : Γ → ℂ) (W : Submodule ℂ (Γ → ℂ))
~~~

From [TotallyRealFields.lean](TotallyRealFields.lean#L1384) at line 1384

~~~lean
theorem QuaternionJacquetLanglands.AdelicQuaternionEmbedding.jl (hI : JacquetLanglandsIsomorphism) (hH : HolomorphicFormsSemisimple) (hF : HolomorphicFormsFiniteDimensional) (hS : SimpleTraceFormula.Ade…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentRestatement.lean](IndependentRestatement.lean) | [<code>IsCuspWt2</code>](IndependentRestatement.lean#L12) | — | [RamanujanSelbergGL2/Statement](../RamanujanSelbergGL2/Statement.lean) |
| [ParallelWeightTwo.lean](ParallelWeightTwo.lean) | [<code>FiniteAdeles</code>](ParallelWeightTwo.lean#L9) | — | [RamanujanSelbergGL2/Statement](../RamanujanSelbergGL2/Statement.lean) |
| [Correspondence.lean](Correspondence.lean) | [<code>ForAllDefiniteFinitelySplit</code>](Correspondence.lean#L9) | [<code>avg</code>](Correspondence.lean#L1035) | [DefiniteQuaternionAlgebras/Defs](../../AutomorphicForms/DefiniteQuaternionAlgebras/Defs.lean) |
| [TotallyRealFields.lean](TotallyRealFields.lean) | [<code>Hy</code>](TotallyRealFields.lean#L275) | [<code>QuaternionJacquetLanglands.AdelicQuaternionEmbedding.jl</code>](TotallyRealFields.lean#L1384) | [Correspondence](Correspondence.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [CuspidalBasics/AdelicGroup](../../AutomorphicForms/CuspidalBasics/AdelicGroup.lean) → [JacquetLanglands/Correspondence](Correspondence.lean) |
| TraceFormula | 3 | [JacquetLanglandsSpectral/ConvolutionOperators](../../TraceFormula/JacquetLanglandsSpectral/ConvolutionOperators.lean) → [JacquetLanglands/TotallyRealFields](TotallyRealFields.lean) |
| LFunctions | 2 | [RankinSelberg/Statements](../../LFunctions/RankinSelberg/Statements.lean) → [JacquetLanglands/TotallyRealFields](TotallyRealFields.lean) |
| RamanujanSelbergGL2 | 2 | [RamanujanSelbergGL2/Statement](../RamanujanSelbergGL2/Statement.lean) → [JacquetLanglands/IndependentRestatement](IndependentRestatement.lean) |
| Adeles | 1 | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) → [JacquetLanglands/TotallyRealFields](TotallyRealFields.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 18 | [JacquetLanglands/Correspondence](Correspondence.lean) → [DefiniteQuaternionAlgebras/HeckeCharacterExtension](../../AutomorphicForms/DefiniteQuaternionAlgebras/HeckeCharacterExtension.lean) |
| TraceFormula | 4 | [JacquetLanglands/Correspondence](Correspondence.lean) → [TwistedUnfolding/HeightBound](../../TraceFormula/TwistedUnfolding/HeightBound.lean) |
| GaloisRepresentations | 3 | [JacquetLanglands/Correspondence](Correspondence.lean) → [Patching/HeckeOperatorTransport](../../GaloisRepresentations/Patching/HeckeOperatorTransport.lean) |
| ArtinConjecture | 1 | [JacquetLanglands/Correspondence](Correspondence.lean) → [AdditiveCharacter/ArchimedeanApproximation](../../../../ArtinConjecture/GaloisFields/Adeles/AdditiveCharacter/ArchimedeanApproximation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
