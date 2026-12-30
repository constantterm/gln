# Plane Jets

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.PlaneJets</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 320 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PlaneJets/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem planeJets_of_cuspStatement_atEveryPrime (p : ℕ) [Fact p.Prime] (hCu : CuspStatementAtEveryPrime p) : AbsoluteGrothendieck.CompleteCurveLocalTheorem₂.OneCuspConstantClasses.Jets_Cut_atEveryPrime …
~~~

From [JetsAtIdentity.lean](JetsAtIdentity.lean#L49) at line 49

~~~lean
theorem exists_jet_family_moduloCuspVector_atEveryPrime (ho : s.OnP) {c0 : Fin M.R → padicIntMvPowerSeries p M.h}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterLogarithm.lean](CharacterLogarithm.lean) | [<code>planeLambdaCoeffAtEveryPrime</code>](CharacterLogarithm.lean#L16) | [<code>iwasawaToPlane_D_dotProduct_eq_zero_atEveryPrime</code>](CharacterLogarithm.lean#L101) | [PlaneJets/CharacterLogarithm](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/PlaneJets/CharacterLogarithm.lean) |
| [JetsAtIdentity.lean](JetsAtIdentity.lean) | — | [<code>exists_jet_family_moduloCuspVector_atEveryPrime</code>](JetsAtIdentity.lean#L49) | [CharacterLogarithm](CharacterLogarithm.lean) |
| [Main.lean](Main.lean) | — | [<code>planeJets_of_cuspStatement_atEveryPrime</code>](Main.lean#L16) | [JetsAtIdentity](JetsAtIdentity.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [PlaneJets/Main](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/PlaneJets/Main.lean) → [PlaneJets/Main](Main.lean) |
| ClosedGroupsModuloCusps | 2 | [SurfaceGroupClasses/ClosedGroupStatements](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) → [PlaneJets/Main](Main.lean) |
| ConstantClasses | 1 | [ConstantClasses/OneCuspDefs](../ConstantClasses/OneCuspDefs.lean) → [PlaneJets/Main](Main.lean) |
| RankOneSenTheory | 1 | [WeightZero/DiscApproximation](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/DiscApproximation.lean) → [PlaneJets/CharacterLogarithm](CharacterLogarithm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [PlaneJets/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
