# Tate Algebras Over Family

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.TateAlgebrasOverFamily</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 761 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/ProductConnection](../ProductConnection.lean). Follow that import in reverse to see the surrounding argument.

[TateAlgebrasOverFamily/Main](Main.lean) → [DifferentialModules/ProductConnection](../ProductConnection.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem towerFieldIsUnionOfCurveFields_holds₈ (p : ℕ) (CC : Type) [NontriviallyNormedField CC] [IsUltrametricDist CC] [CompleteSpace CC]
~~~

From [DiscMaps.lean](DiscMaps.lean#L121) at line 121

~~~lean
theorem exists_action_tateDiscMap_eq (hSb : OneVariableSubstitution CC m) (hIn : OneVariableSeriesInclusion CC m) (z : Ix m) (hz : z.a = ⊤) (σ : S.G) (t : T1 CC) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Generators.lean](Generators.lean) | [<code>polynomialToTateAlgebra</code>](Generators.lean#L17) | [<code>exists_lift_D_of_generators</code>](Generators.lean#L159) | [GaussPoints/ContinuousExtension](../GaussPoints/ContinuousExtension.lean) |
| [FaceDerivation.lean](FaceDerivation.lean) | [<code>faceVectorFieldApply</code>](FaceDerivation.lean#L70) | [<code>map_derivation_comm_of_bounded_kill</code>](FaceDerivation.lean#L144) | [Generators](Generators.lean) |
| [EdgeMaps.lean](EdgeMaps.lean) | [<code>elementOfNormRadius</code>](EdgeMaps.lean#L13) | [<code>exists_tateEdgeMap_eq_derivation</code>](EdgeMaps.lean#L100) | [FaceDerivation](FaceDerivation.lean) |
| [DenominatorUnit.lean](DenominatorUnit.lean) | — | [<code>exists_tateEdgeMap_mul_ev_denom_eq_one</code>](DenominatorUnit.lean#L63) | [EdgeMaps](EdgeMaps.lean) |
| [DiscMaps.lean](DiscMaps.lean) | [<code>tateDiscMap</code>](DiscMaps.lean#L43) | [<code>exists_action_tateDiscMap_eq</code>](DiscMaps.lean#L121) | [EdgeMaps](EdgeMaps.lean) |
| [Main.lean](Main.lean) | — | [<code>towerFieldIsUnionOfCurveFields_holds₈</code>](Main.lean#L8) | [DiscMaps](DiscMaps.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 1 | [GaussPoints/ContinuousExtension](../GaussPoints/ContinuousExtension.lean) → [TateAlgebrasOverFamily/Generators](Generators.lean) |
| PadicPeriodAnalysis | 1 | [GaussField/TateCompleteness](../../PadicPeriodAnalysis/CharacteristicPolynomial/GaussField/TateCompleteness.lean) → [TateAlgebrasOverFamily/Generators](Generators.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductConnection.lean | 1 | [TateAlgebrasOverFamily/Main](Main.lean) → [DifferentialModules/ProductConnection](../ProductConnection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
