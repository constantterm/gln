# Plane Jets

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.PlaneJets</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 532 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PlaneJets/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem planeJets_of_cuspStatement (p : ℕ) [Fact p.Prime] (hCu : CuspStatement p) : AbsoluteGrothendieck.CompleteCurveLocalTheorem₂.OneCuspConstantClasses.Jets_Cut p := by
~~~

From [JetsAtIdentity.lean](JetsAtIdentity.lean#L49) at line 49

~~~lean
theorem exists_jet_family_moduloCuspVector (ho : s.OnP) {c0 : Fin M.R → padicIntMvPowerSeries p M.h}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetsModuloVector.lean](JetsModuloVector.lean) | [<code>jetVanishingModulo</code>](JetsModuloVector.lean#L10) | [<code>exp_mem_jetVanishingModulo_key</code>](JetsModuloVector.lean#L94) | [Jets/Span](../../ConstantClasses/Jets/Span.lean) |
| [CharacterLogarithm.lean](CharacterLogarithm.lean) | [<code>planeLambdaCoeff</code>](CharacterLogarithm.lean#L22) | [<code>iwasawaToPlane_D_dotProduct_eq_zero</code>](CharacterLogarithm.lean#L125) | [Nonpersistence/ConstantClassData](../../ConstantClasses/Nonpersistence/ConstantClassData.lean) |
| [JetSpan.lean](JetSpan.lean) | — | [<code>exists_sub_sum_mem_jetVanishingModulo</code>](JetSpan.lean#L8) | [JetsModuloVector](JetsModuloVector.lean) |
| [JetsAtIdentity.lean](JetsAtIdentity.lean) | — | [<code>exists_jet_family_moduloCuspVector</code>](JetsAtIdentity.lean#L49) | [JetSpan](JetSpan.lean) |
| [Main.lean](Main.lean) | — | [<code>planeJets_of_cuspStatement</code>](Main.lean#L12) | [JetsAtIdentity](JetsAtIdentity.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 6 | [ConstantClasses/OneCuspDefs](../ConstantClasses/OneCuspDefs.lean) → [PlaneJets/CharacterLogarithm](CharacterLogarithm.lean) |
| OpenGroupSplitting | 2 | [FoxCalculus/ActionMatrixDefs](../../OpenGroupSplitting/FoxCalculus/ActionMatrixDefs.lean) → [PlaneJets/CharacterLogarithm](CharacterLogarithm.lean) |
| SenDataSplitting | 2 | [EigensectionClasses/PointMapFoxDerivatives](../../SenDataSplitting/EigensectionClasses/PointMapFoxDerivatives.lean) → [PlaneJets/CharacterLogarithm](CharacterLogarithm.lean) |
| LagrangianKernel | 1 | [LagrangianKernel/Defs](../LagrangianKernel/Defs.lean) → [PlaneJets/JetsModuloVector](JetsModuloVector.lean) |
| RankOneSenTheory | 1 | [WeightZero/DiscApproximation](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/DiscApproximation.lean) → [PlaneJets/CharacterLogarithm](CharacterLogarithm.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [PlaneJets/Main](Main.lean) → [PlaneJets/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/PlaneJets/Main.lean) |
| Main.lean | 1 | [PlaneJets/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
