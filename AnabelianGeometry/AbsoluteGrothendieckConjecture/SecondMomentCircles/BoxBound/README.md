# Box Bound

[Project guide](../../../../README.md) · [Up to SecondMomentCircles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SecondMomentCircles.BoxBound</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,116 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 67 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [AbsoluteGrothendieckConjecture/SecondMomentCircles/Lemmas](../Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[BoxBound/Conclusion](Conclusion.lean) → [SecondMomentCircles/Lemmas](../Lemmas.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Unconditional.lean](Unconditional.lean#L9) at line 9

~~~lean
theorem planarPushforwardMeanBound_holds (p : ℕ) [Fact p.Prime] : PlanarPushforwardMeanBound p :=
~~~

From [Main.lean](Main.lean#L33) at line 33

~~~lean
theorem planarPushforwardMeanBound_of (hD1 : D1_Cut p) (hD1F : AddCharIntegerKernelFacts p) (hU3 : PrincipalUnitUniqueExponent p) (hD2L : LocallyConstantHasLevel p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaneBoxes.lean](PlaneBoxes.lean) | [<code>lb_box</code>](PlaneBoxes.lean#L51) | [<code>lb_cells</code>](PlaneBoxes.lean#L215) | [SecondMomentCircles/Defs](../Defs.lean) |
| [TriangularMap.lean](TriangularMap.lean) | [<code>triangularFormMap</code>](TriangularMap.lean#L9) | [<code>triangularFormMap_apply_one</code>](TriangularMap.lean#L24) | [PlaneBoxes](PlaneBoxes.lean) |
| [BoxRelation.lean](BoxRelation.lean) | [<code>boxCharacterFunction</code>](BoxRelation.lean#L57) | [<code>lb_rel</code>](BoxRelation.lean#L155) | [PlaneBoxes](PlaneBoxes.lean) |
| [BoxPullbackBound.lean](BoxPullbackBound.lean) | [<code>lb_fin_S</code>](BoxPullbackBound.lean#L10) | [<code>lb_fin_main</code>](BoxPullbackBound.lean#L40) | [TriangularMap](TriangularMap.lean) |
| [MeanInvariance.lean](MeanInvariance.lean) | [<code>scaledFormCharacter</code>](MeanInvariance.lean#L57) | [<code>lb_res_inv</code>](MeanInvariance.lean#L111) | [BoxRelation](BoxRelation.lean) |
| [MeanScalarSum.lean](MeanScalarSum.lean) | — | [<code>lb_tsum</code>](MeanScalarSum.lean#L49) | [MeanInvariance](MeanInvariance.lean) |
| [MeanScalarIdentity.lean](MeanScalarIdentity.lean) | — | [<code>lb_scalar</code>](MeanScalarIdentity.lean#L24) | [MeanScalarSum](MeanScalarSum.lean) |
| [MeanOnLattice.lean](MeanOnLattice.lean) | — | [<code>lb_mean</code>](MeanOnLattice.lean#L34) | [MeanScalarIdentity](MeanScalarIdentity.lean) |
| [Main.lean](Main.lean) | — | [<code>planarPushforwardMeanBound_of</code>](Main.lean#L33) | [MeanOnLattice](MeanOnLattice.lean) |
| [Unconditional.lean](Unconditional.lean) | — | [<code>planarPushforwardMeanBound_holds</code>](Unconditional.lean#L9) | [Main](Main.lean) |
| [Conclusion.lean](Conclusion.lean) | — | — | [Unconditional](Unconditional.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Statements/EigenformMean](../Statements/EigenformMean.lean) → [BoxBound/Main](Main.lean) |
| PadicFourierExpansion | 2 | [PadicFourierExpansion/AdditiveCharacter](../PadicFourierExpansion/AdditiveCharacter.lean) → [BoxBound/Unconditional](Unconditional.lean) |
| Defs.lean | 1 | [SecondMomentCircles/Defs](../Defs.lean) → [BoxBound/PlaneBoxes](PlaneBoxes.lean) |
| PrincipalUnits | 1 | [PrincipalUnits/ExponentSeparation](../PrincipalUnits/ExponentSeparation.lean) → [BoxBound/Unconditional](Unconditional.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas.lean | 1 | [BoxBound/Conclusion](Conclusion.lean) → [SecondMomentCircles/Lemmas](../Lemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
