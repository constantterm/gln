# Additive Relation

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.AdditiveRelation</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,471 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 52 theorem.

## Reading path

One exit from this directory is [InfiniteConstants](InfiniteConstants.lean), imported by [LFunctions/BrauerInduction/LocalFrobenius](../../LFunctions/BrauerInduction/LocalFrobenius.lean). Follow that import in reverse to see the surrounding argument.

[AdditiveRelation/InfiniteConstants](InfiniteConstants.lean) → [BrauerInduction/LocalFrobenius](../../LFunctions/BrauerInduction/LocalFrobenius.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InfiniteConstants.lean](InfiniteConstants.lean#L61) at line 61

~~~lean
theorem kSet_infinite (p : ℕ) [Fact p.Prime] : (HE.kSet (K := RatFunc (ZMod p)) p).Infinite := by
~~~

From [CommonResidue.lean](CommonResidue.lean#L173) at line 173

~~~lean
theorem kummerValueOfScaling_holds : PairwiseResidueOfLangKummerScaling := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>CommonResidueAfterScaling</code>](Reduction.lean#L9) | [<code>kummerMatchScaling_of_commonResidueAfterScaling</code>](Reduction.lean#L77) | [KummerPullback/Statements](../KummerPullback/Statements.lean) |
| [PairwiseReduction.lean](PairwiseReduction.lean) | [<code>PairwiseResidueAfterScaling</code>](PairwiseReduction.lean#L9) | [<code>kummerMatchScaling_of_pairwiseResidue</code>](PairwiseReduction.lean#L23) | [Reduction](Reduction.lean) |
| [CommonResidue.lean](CommonResidue.lean) | [<code>LangKummerRelationScaling</code>](CommonResidue.lean#L10) | [<code>kummerValueOfScaling_holds</code>](CommonResidue.lean#L173) | [PairwiseReduction](PairwiseReduction.lean) |
| [CommonResidueRestricted.lean](CommonResidueRestricted.lean) | [<code>LangKummerRelationScalingFixed</code>](CommonResidueRestricted.lean#L9) | [<code>kummerValueOfScalingFixed_holds</code>](CommonResidueRestricted.lean#L63) | [CommonResidue](CommonResidue.lean) |
| [InfinitelyManyPlacesStatement.lean](InfinitelyManyPlacesStatement.lean) | [<code>InfinitelyManyPlacesOfFrobenius</code>](InfinitelyManyPlacesStatement.lean#L11) | — | [CommonResidue](CommonResidue.lean) |
| [PlaceAtConstant.lean](PlaceAtConstant.lean) | — | [<code>pt</code>](PlaceAtConstant.lean#L13) | [CommonResidue](CommonResidue.lean) |
| [Residue.lean](Residue.lean) | — | [<code>integralCongruentToConstant_holds</code>](Residue.lean#L10) | [CommonResidue](CommonResidue.lean) |
| [IntegralityReduction.lean](IntegralityReduction.lean) | [<code>KummerPrimePowTameRamification</code>](IntegralityReduction.lean#L11) | [<code>unitAtInertialPair_of_tameRamification</code>](IntegralityReduction.lean#L49) | [CommonResidue](CommonResidue.lean) |
| [Degree.lean](Degree.lean) | — | [<code>frobeniusImageAtInertialPair_holds</code>](Degree.lean#L22) | [Residue](Residue.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>unitAtInertialPair_holds</code>](Integrality.lean#L183) | [IntegralityReduction](IntegralityReduction.lean) |
| [InfiniteConstants.lean](InfiniteConstants.lean) | — | [<code>kSet_infinite</code>](InfiniteConstants.lean#L61) | [CommonResidue](CommonResidue.lean) |
| [InfinitelyManyPlaces.lean](InfinitelyManyPlaces.lean) | — | [<code>infinitelyManyPlacesOfFrobenius_holds</code>](InfinitelyManyPlaces.lean#L96) | [InfiniteConstants](InfiniteConstants.lean) |
| [VanishingAtManyPlaces.lean](VanishingAtManyPlaces.lean) | — | [<code>zeroOfInfinitelyManyZeros_holds</code>](VanishingAtManyPlaces.lean#L97) | [Reduction](Reduction.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 7 | [PlacesAboveCount/Conjugacy](../../Valuations/PlacesAboveCount/Conjugacy.lean) → [AdditiveRelation/InfiniteConstants](InfiniteConstants.lean) |
| ExponentOne | 4 | [ExponentOne/DegreeExistence](../ExponentOne/DegreeExistence.lean) → [AdditiveRelation/Degree](Degree.lean) |
| Curves | 2 | [ConstantExtension/FunctionField](../../Curves/ConstantExtension/FunctionField.lean) → [AdditiveRelation/VanishingAtManyPlaces](VanishingAtManyPlaces.lean) |
| FieldTheory | 2 | [FunctionFieldGaloisGroup/FromCharacters](../../FieldTheory/FunctionFieldGaloisGroup/FromCharacters.lean) → [AdditiveRelation/Integrality](Integrality.lean) |
| KummerPullback | 1 | [KummerPullback/Statements](../KummerPullback/Statements.lean) → [AdditiveRelation/Reduction](Reduction.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [AdditiveRelation/CommonResidueRestricted](CommonResidueRestricted.lean) → [FunctionFieldHomomorphisms/LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean) |
| LFunctions | 7 | [AdditiveRelation/InfiniteConstants](InfiniteConstants.lean) → [BrauerInduction/LocalFrobenius](../../LFunctions/BrauerInduction/LocalFrobenius.lean) |
| GaloisRepresentations | 3 | [AdditiveRelation/InfiniteConstants](InfiniteConstants.lean) → [TraceUniqueness/Chebotarev](../../GaloisRepresentations/TraceUniqueness/Chebotarev.lean) |
| Curves | 2 | [AdditiveRelation/InfiniteConstants](InfiniteConstants.lean) → [ConstantExtension/PlacesAbove](../../Curves/ConstantExtension/PlacesAbove.lean) |
| ProLQuotient | 2 | [AdditiveRelation/InfiniteConstants](InfiniteConstants.lean) → [ProLQuotient/AdmissibleSubgroups](../ProLQuotient/AdmissibleSubgroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
