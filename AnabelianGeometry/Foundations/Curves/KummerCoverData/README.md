# Kummer Cover Data

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.KummerCoverData</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 702 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 22 theorem.

## Reading path

One exit from this directory is [OneSide](OneSide.lean), imported by [FundamentalGroups/OddCharacteristic/KummerCovers](../../FundamentalGroups/OddCharacteristic/KummerCovers.lean). Follow that import in reverse to see the surrounding argument.

[KummerCoverData/OneSide](OneSide.lean) → [OddCharacteristic/KummerCovers](../../FundamentalGroups/OddCharacteristic/KummerCovers.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OneSide.lean](OneSide.lean#L22) at line 22

~~~lean
theorem exists_kummerCover_data_one_side (hY : KummerRootDivisor₂) (hZ : MobiusDivisorImageDegree) {k F k' F' : Type} [Field k] [Field F]
~~~

From [Main.lean](Main.lean#L35) at line 35

~~~lean
theorem mem_fixedField_stabIn {ka K : Type} [Finite ka] [Field K] {l : ℕ} (H : Subgroup (Gal ka K l))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>KummerCoverPairData</code>](Defs.lean#L12) | [<code>partnerKummerCoversBothWays_of</code>](Defs.lean#L50) | [PrincipalDivisorTransfer/TowerFields](../PrincipalDivisorTransfer/TowerFields.lean) |
| [Statement.lean](Statement.lean) | [<code>KummerStepAdjoinRoot</code>](Statement.lean#L14) | — | [Defs](Defs.lean) |
| [LevelAlgebras.lean](LevelAlgebras.lean) | [<code>inclusionAlgebra</code>](LevelAlgebras.lean#L17) | [<code>adjoin_singleton_eq_top_of_eq_adjoin_union</code>](LevelAlgebras.lean#L32) | [Statement](Statement.lean) |
| [DivisorLemmas.lean](DivisorLemmas.lean) | — | [<code>deg_transport_eq_of_place_deg_one</code>](DivisorLemmas.lean#L42) | [Statement](Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>PeCovY_holds</code>](Part01.lean#L27) | [Statement](Statement.lean) |
| [MobiusGenerator.lean](MobiusGenerator.lean) | — | [<code>adjoin_mobius_quotient_eq_adjoin</code>](MobiusGenerator.lean#L27) | [DivisorLemmas](DivisorLemmas.lean) |
| [Constants.lean](Constants.lean) | [<code>kummerCoverOverLowerLevel</code>](Constants.lean#L28) | [<code>lowerConstants_isConst_upperLevel</code>](Constants.lean#L16) | [LevelAlgebras](LevelAlgebras.lean) |
| [OneSide.lean](OneSide.lean) | — | [<code>exists_kummerCover_data_one_side</code>](OneSide.lean#L22) | [Constants](Constants.lean) |
| [PrincipalImageDegree.lean](PrincipalImageDegree.lean) | — | [<code>mobiusDivisorImageDegree_holds</code>](PrincipalImageDegree.lean#L12) | [OneSide](OneSide.lean) |
| [Main.lean](Main.lean) | — | [<code>mem_fixedField_stabIn</code>](Main.lean#L35) | [OneSide](OneSide.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclicCovers | 6 | [CyclicCovers/GenusBoundBelow](../CyclicCovers/GenusBoundBelow.lean) → [KummerCoverData/Part01](Part01.lean) |
| CurvesGoodReduction | 3 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [KummerCoverData/OneSide](OneSide.lean) |
| PRank | 2 | [PRank/LevelTorsion](../PRank/LevelTorsion.lean) → [KummerCoverData/Main](Main.lean) |
| Assembly | 1 | [FunctionFieldReconstruction/ConstantField](../../Assembly/FunctionFieldReconstruction/ConstantField.lean) → [KummerCoverData/Constants](Constants.lean) |
| ConstantField | 1 | [ConstantField/PlaceEquivalence](../ConstantField/PlaceEquivalence.lean) → [KummerCoverData/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [KummerCoverData/Main](Main.lean) → [OddCharacteristic/KummerCovers](../../FundamentalGroups/OddCharacteristic/KummerCovers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
