# Hodge Tate Weights

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTateWeights</code>

**Scope.** 3 local files, 66 Lean files including subdirectories, 4,814 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 54 def, 7 structure, 1 abbrev, 2 instance, 174 theorem.

## Reading path

One exit from this directory is [CurveEigensectionCount](CurveEigensectionCount.lean), imported by [AbsoluteGrothendieckConjecture/ProPCurveGroup/LocalEquivalence](../ProPCurveGroup/LocalEquivalence.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateWeights/CurveEigensectionCount](CurveEigensectionCount.lean) → [ProPCurveGroup/LocalEquivalence](../ProPCurveGroup/LocalEquivalence.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CurveEigensectionCount.lean](CurveEigensectionCount.lean#L10) at line 10

~~~lean
theorem curve_eigensection_count_holds_atEveryPrime : CurveSurfaceGroup.EigensectionCountBoundAtEveryPrime p := coreImpliesCurveStatement_holds_atEveryPrime p (eigensection_count_holds_atEveryPrime p)
~~~

From [EigensectionCount.lean](EigensectionCount.lean#L33) at line 33

~~~lean
theorem eigensection_count_holds_atEveryPrime : CoreStatement₂AtEveryPrime p := EigensectionCount.dec_core_atEveryPrime (senMatrixExists_holds₂_atEveryPrime p) (sectionGivesEigensections_holds_atEveryPr…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [EigensectionCount](EigensectionCount/README.md) | 3 | [<code>dec_core_atEveryPrime</code>](EigensectionCount/Count.lean#L13) |
| [FixedFieldTower](FixedFieldTower/README.md) | 7 | [<code>fixedFieldTower_holds_atEveryPrime</code>](FixedFieldTower/Main.lean#L11) |
| [GaussPoints](GaussPoints/README.md) | 7 | [<code>section_of_algebraic_point_atEveryPrime</code>](GaussPoints/AlgebraicPointSection.lean#L12) |
| [KummerCharacters](KummerCharacters/README.md) | 8 | [<code>kummer_characters_image_lattice_atEveryPrime</code>](KummerCharacters/ImageLattice.lean#L10) |
| [PointSeparation](PointSeparation/README.md) | 4 | [<code>points_separated_by_forms_atEveryPrime</code>](PointSeparation/Main.lean#L13) |
| [SemilinearTower](SemilinearTower/README.md) | 25 | [<code>CtxAtEveryPrime</code>](SemilinearTower/Statement.lean#L9) |
| [SenOperator](SenOperator/README.md) | 6 | [<code>senOperator_end_atEveryPrime</code>](SenOperator/Main.lean#L22) |
| [Truncations](Truncations/README.md) | 3 | [<code>theta_eigenvector_of_pure_weight_atEveryPrime</code>](Truncations/PureWeightEigenvector.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>WeightOneQuotientModuleAtEveryPrime</code>](Statement.lean#L33) | — | [SemilinearTower/Statement](SemilinearTower/Statement.lean) |
| [EigensectionCount.lean](EigensectionCount.lean) | — | [<code>eigensection_count_holds_atEveryPrime</code>](EigensectionCount.lean#L33) | [EigensectionCount/Count](EigensectionCount/Count.lean) |
| [CurveEigensectionCount.lean](CurveEigensectionCount.lean) | — | [<code>curve_eigensection_count_holds_atEveryPrime</code>](CurveEigensectionCount.lean#L10) | [EigensectionCount](EigensectionCount.lean) |

## Inputs from outside

83 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 68 | [HodgeTateWeights/CurveEigensectionCount](../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/CurveEigensectionCount.lean) → [HodgeTateWeights/CurveEigensectionCount](CurveEigensectionCount.lean) |
| SenDataFromTilt | 5 | [CharacteristicP/Theorem](../SenDataFromTilt/CharacteristicP/Theorem.lean) → [SenOperator/PowerSeriesOperator](SenOperator/PowerSeriesOperator.lean) |
| SenDataSplitting | 3 | [SenDataSplitting/GaussFieldsAndJets](../SenDataSplitting/GaussFieldsAndJets.lean) → [EigensectionCount/PointEigensections](EigensectionCount/PointEigensections.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeExists](../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [SenOperator/Fibre](SenOperator/Fibre.lean) |
| DeterminantFactorization | 1 | [SenWeights/Uniqueness](../DeterminantFactorization/SenWeights/Uniqueness.lean) → [Truncations/TwistedDifferenceQuotients](Truncations/TwistedDifferenceQuotients.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedTowers | 6 | [SemilinearTower/Statement](SemilinearTower/Statement.lean) → [UnramifiedTowers/Statement](../UnramifiedTowers/Statement.lean) |
| ProPCurveGroup | 1 | [HodgeTateWeights/CurveEigensectionCount](CurveEigensectionCount.lean) → [ProPCurveGroup/LocalEquivalence](../ProPCurveGroup/LocalEquivalence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
