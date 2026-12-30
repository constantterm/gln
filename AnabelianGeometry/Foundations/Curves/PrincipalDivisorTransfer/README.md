# Principal Divisor Transfer

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PrincipalDivisorTransfer</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 320 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 11 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Curves/KummerHurwitz/DivisorDegree](../KummerHurwitz/DivisorDegree.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalDivisorTransfer/Statement](Statement.lean) → [KummerHurwitz/DivisorDegree](../KummerHurwitz/DivisorDegree.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L22) at line 22

~~~lean
structure KummerCover (k F : Type) [Field k] [Field F] [Algebra k F] (n : ℕ) (h : F) : Type 1 where
~~~

From [Main.lean](Main.lean#L37) at line 37

~~~lean
theorem domCongr_mem_principal_of_mem_principal (hL2 : ReducedPrincipalDivisorsGenerate) (hgb : KummerGenusLowerBound) (hP : PrimeDegreeFunctionLemma)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>KummerCover</code>](Statement.lean#L22) | — | [LinearEquivalence/Statements](../LinearEquivalence/Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>domCongr_mem_principal_of_mem_principal</code>](Main.lean#L37) | [Statement](Statement.lean) |
| [TowerFields.lean](TowerFields.lean) | [<code>ConstantExtensionIsFunctionField₃</code>](TowerFields.lean#L13) | [<code>preservesPrincipalDivisors_of_towerFields</code>](TowerFields.lean#L52) | [Main](Main.lean) |
| [TowerLemmas.lean](TowerLemmas.lean) | — | [<code>inducedPlaceBijection₂_of</code>](TowerLemmas.lean#L44) | [TowerFields](TowerFields.lean) |
| [ReductionToOneField.lean](ReductionToOneField.lean) | — | [<code>preservesPrincipalDivisorsOddChar_of_kummerCovers</code>](ReductionToOneField.lean#L10) | [TowerLemmas](TowerLemmas.lean) |
| [FromTwoSidedHypothesis.lean](FromTwoSidedHypothesis.lean) | — | [<code>preservesPrincipalDivisors_of_partnerKummerCovers</code>](FromTwoSidedHypothesis.lean#L22) | [ReductionToOneField](ReductionToOneField.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclicCovers | 6 | [CyclicCovers/DegreeOfPoleDivisor](../CyclicCovers/DegreeOfPoleDivisor.lean) → [PrincipalDivisorTransfer/FromTwoSidedHypothesis](FromTwoSidedHypothesis.lean) |
| LinearEquivalence | 4 | [LinearEquivalence/Statements](../LinearEquivalence/Statements.lean) → [PrincipalDivisorTransfer/Statement](Statement.lean) |
| Assembly | 2 | [FunctionFieldReconstruction/OddCharacteristic](../../Assembly/FunctionFieldReconstruction/OddCharacteristic.lean) → [PrincipalDivisorTransfer/TowerFields](TowerFields.lean) |
| PrimeDegreeFunction | 2 | [PrimeDegreeFunction/GeneratesPrincipalDivisors](../PrimeDegreeFunction/GeneratesPrincipalDivisors.lean) → [PrincipalDivisorTransfer/FromTwoSidedHypothesis](FromTwoSidedHypothesis.lean) |
| ConstantField | 1 | [ConstantField/PlaceEquivalence](../ConstantField/PlaceEquivalence.lean) → [PrincipalDivisorTransfer/TowerLemmas](TowerLemmas.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeDegreeFunction | 5 | [PrincipalDivisorTransfer/Statement](Statement.lean) → [PrimeDegreeFunction/MobiusTransformation](../PrimeDegreeFunction/MobiusTransformation.lean) |
| CyclicCovers | 3 | [PrincipalDivisorTransfer/Statement](Statement.lean) → [CyclicCovers/DegreeOfPoleDivisor](../CyclicCovers/DegreeOfPoleDivisor.lean) |
| FundamentalGroups | 3 | [PrincipalDivisorTransfer/FromTwoSidedHypothesis](FromTwoSidedHypothesis.lean) → [OddCharacteristic/Reduction](../../FundamentalGroups/OddCharacteristic/Reduction.lean) |
| KummerCoverData | 1 | [PrincipalDivisorTransfer/TowerFields](TowerFields.lean) → [KummerCoverData/Defs](../KummerCoverData/Defs.lean) |
| KummerHurwitz | 1 | [PrincipalDivisorTransfer/Statement](Statement.lean) → [KummerHurwitz/DivisorDegree](../KummerHurwitz/DivisorDegree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
