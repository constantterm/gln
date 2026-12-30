# Leaf Connection

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.LeafConnection</code>

**Scope.** 4 local files, 39 Lean files including subdirectories, 3,333 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 49 def, 1 structure, 11 abbrev, 253 theorem.

## Reading path

One exit from this directory is [CoordinatesAndNorms](CoordinatesAndNorms.lean), imported by [ClosedGroupsModuloCusps/LeafSplitting/Main](../ClosedGroupsModuloCusps/LeafSplitting/Main.lean). Follow that import in reverse to see the surrounding argument.

[LeafConnection/CoordinatesAndNorms](CoordinatesAndNorms.lean) → [LeafSplitting/Main](../ClosedGroupsModuloCusps/LeafSplitting/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CoordinatesAndNorms.lean](CoordinatesAndNorms.lean#L22) at line 22

~~~lean
theorem comparisonStatement_holds₂_atEveryPrime : ComparisonStatementAtEveryPrime p := by apply M1.m1_cmp_atEveryPrime'
~~~

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem coordinateChangeSplitting_holds_atEveryPrime : CoordinateChangeSplittingAtEveryPrime p := by apply CoordinateChange₂.coordinateChangeSplitting_of_normProperties_atEveryPrime; exacts [coordinateN…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AddingVariables](AddingVariables/README.md) | 1 | [<code>leaf_radius_nonneg_atEveryPrime</code>](AddingVariables/Main.lean#L9) |
| [AlmostInvariantOrder](AlmostInvariantOrder/README.md) | 3 | [<code>almostInvariantLowLevelBound_of_norm_properties_atEveryPrime</code>](AlmostInvariantOrder/Main.lean#L12) |
| [AxLemma](AxLemma/README.md) | 1 | [<code>almostInvariantFromLowLevel_of_bound_atEveryPrime</code>](AxLemma/Main.lean#L10) |
| [CoordinateChange](CoordinateChange/README.md) | 4 | [<code>coordinateChangeSplitting_of_normProperties_atEveryPrime</code>](CoordinateChange/Main.lean#L158) |
| [DirectImage](DirectImage/README.md) | 6 | [<code>m1_uniq_atEveryPrime</code>](DirectImage/ClassSeparation.lean#L60) |
| [DiscBasis](DiscBasis/README.md) | 3 | [<code>leafAlmostInvariantFromLowLevel_holds_atEveryPrime</code>](DiscBasis/AlmostInvariantQuotients.lean#L53) |
| [FormCompletion](FormCompletion/README.md) | 4 | [<code>ex_ac_cont_atEveryPrime</code>](FormCompletion/QuotientSections.lean#L42) |
| [GaussFieldGalois](GaussFieldGalois/README.md) | 4 | [<code>gl_gal_atEveryPrime</code>](GaussFieldGalois/GroupExistence.lean#L10) |
| [GridBound](GridBound/README.md) | 1 | [<code>r2_last_atEveryPrime</code>](GridBound/Main.lean#L12) |
| [LevelDescent](LevelDescent/README.md) | 4 | [<code>sm_bounded_atEveryPrime</code>](LevelDescent/BoundedGrowth.lean#L60) |
| [LevelZeroModule](LevelZeroModule/README.md) | 4 | [<code>m0_ν_s_atEveryPrime</code>](LevelZeroModule/ConnectionBound.lean#L56) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlmostInvariantStatements.lean](AlmostInvariantStatements.lean) | [<code>GaloisTheoryStatementAtEveryPrime</code>](AlmostInvariantStatements.lean#L10) | — | [LeafConnection/AlmostInvariantStatements](../../../AbsoluteGrothendieckConjecture/LeafConnection/AlmostInvariantStatements.lean) |
| [LeafModuleStatements.lean](LeafModuleStatements.lean) | [<code>LeafData₂AtEveryPrime</code>](LeafModuleStatements.lean#L10) | — | [LeafConnection/LeafModuleStatements](../../../AbsoluteGrothendieckConjecture/LeafConnection/LeafModuleStatements.lean) |
| [CoordinatesAndNorms.lean](CoordinatesAndNorms.lean) | — | [<code>comparisonStatement_holds₂_atEveryPrime</code>](CoordinatesAndNorms.lean#L22) | [LeafConnection/CoordinatesAndNorms](../../../AbsoluteGrothendieckConjecture/LeafConnection/CoordinatesAndNorms.lean) |
| [Main.lean](Main.lean) | — | [<code>coordinateChangeSplitting_holds_atEveryPrime</code>](Main.lean#L7) | [LeafConnection/Main](../../../AbsoluteGrothendieckConjecture/LeafConnection/Main.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 39 | [LeafConnection/CoordinatesAndNorms](../../../AbsoluteGrothendieckConjecture/LeafConnection/CoordinatesAndNorms.lean) → [LeafConnection/CoordinatesAndNorms](CoordinatesAndNorms.lean) |
| SenOperatorWeights | 5 | [EulerOperator/TorsionLeafModule](../SenOperatorWeights/EulerOperator/TorsionLeafModule.lean) → [DirectImage/ClassSeparation](DirectImage/ClassSeparation.lean) |
| ThickLeaves | 2 | [ThickLeaves/Defs](../ThickLeaves/Defs.lean) → [FormCompletion/QuotientSections](FormCompletion/QuotientSections.lean) |
| AlmostOrthogonalBases | 1 | [TwistedTateBound/Representation](../AlmostOrthogonalBases/TwistedTateBound/Representation.lean) → [GaussFieldGalois/Main](GaussFieldGalois/Main.lean) |
| SenDataFromTilt | 1 | [SenDataFromTilt/Theorems](../SenDataFromTilt/Theorems.lean) → [GaussFieldGalois/MovedElements](GaussFieldGalois/MovedElements.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 21 | [LeafConnection/CoordinatesAndNorms](CoordinatesAndNorms.lean) → [LeafSplitting/Main](../ClosedGroupsModuloCusps/LeafSplitting/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
