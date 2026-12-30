# Eigensection Count

[Project guide](../../../../README.md) · [Up to HodgeTateWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeights.EigensectionCount</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,011 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 abbrev, 37 theorem.

## Reading path

One exit from this directory is [LineCase](LineCase.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeights/LineHodgeTate](../LineHodgeTate.lean). Follow that import in reverse to see the surrounding argument.

[EigensectionCount/LineCase](LineCase.lean) → [HodgeTateWeights/LineHodgeTate](../LineHodgeTate.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LineCase.lean](LineCase.lean#L99) at line 99

~~~lean
theorem puncturedLineHomologyHodgeTate_of_exists_of_quotient (hC : CoreStatement₂ p) (hT : LT_Cut p) (hL : OpenSubgroupIsCurveGroup p) (hPi : PuncturedLineInertia.PuncturedLineGroupType p)
~~~

From [LineField.lean](LineField.lean#L14) at line 14

~~~lean
theorem dec_lt : LT_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LineCase.lean](LineCase.lean) | — | [<code>puncturedLineHomologyHodgeTate_of_exists_of_quotient</code>](LineCase.lean#L99) | [WeightLinearAlgebra/StableSubspaceBasis](../../OpenGroupSplitting/WeightLinearAlgebra/StableSubspaceBasis.lean) |
| [ClosureLifts.lean](ClosureLifts.lean) | [<code>isClosureLift</code>](ClosureLifts.lean#L57) | [<code>dec_small</code>](ClosureLifts.lean#L153) | [DeterminantFactorization/AssociativityTheorem](../../DeterminantFactorization/AssociativityTheorem.lean) |
| [LineField.lean](LineField.lean) | — | [<code>dec_lt</code>](LineField.lean#L14) | [ClosureLifts](ClosureLifts.lean) |
| [TwistedCoboundarySolution.lean](TwistedCoboundarySolution.lean) | [<code>dec_S</code>](TwistedCoboundarySolution.lean#L37) | [<code>dec_S.sol</code>](TwistedCoboundarySolution.lean#L99) | [SenDataSplitting/TwistsAndAdditivity](../../SenDataSplitting/TwistsAndAdditivity.lean) |
| [PointEigensections.lean](PointEigensections.lean) | — | [<code>dec_pt0</code>](PointEigensections.lean#L69) | [TwistedCoboundarySolution](TwistedCoboundarySolution.lean) |
| [Count.lean](Count.lean) | — | [<code>dec_core</code>](Count.lean#L46) | [PointEigensections](PointEigensections.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 3 | [WeightLinearAlgebra/StableSubspaceBasis](../../OpenGroupSplitting/WeightLinearAlgebra/StableSubspaceBasis.lean) → [EigensectionCount/LineCase](LineCase.lean) |
| Statement.lean | 3 | [HodgeTateWeights/Statement](../Statement.lean) → [EigensectionCount/LineCase](LineCase.lean) |
| PuncturedLine | 2 | [LineGroup/RationalFunctionGaloisGroup](../../PuncturedLine/LineGroup/RationalFunctionGaloisGroup.lean) → [EigensectionCount/ClosureLifts](ClosureLifts.lean) |
| PuncturedSurfaceWeights | 2 | [RankFormulas/SchreierFormula](../../PuncturedSurfaceWeights/RankFormulas/SchreierFormula.lean) → [EigensectionCount/LineCase](LineCase.lean) |
| TowersAndLogarithmicForms | 2 | [ProjectiveLine/Places](../../TowersAndLogarithmicForms/ProjectiveLine/Places.lean) → [EigensectionCount/LineField](LineField.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [EigensectionCount/Count](Count.lean) → [EigensectionCount/Count](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HodgeTateWeights/EigensectionCount/Count.lean) |
| LineHodgeTate.lean | 2 | [EigensectionCount/LineCase](LineCase.lean) → [HodgeTateWeights/LineHodgeTate](../LineHodgeTate.lean) |
| EigensectionCount.lean | 1 | [EigensectionCount/Count](Count.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
