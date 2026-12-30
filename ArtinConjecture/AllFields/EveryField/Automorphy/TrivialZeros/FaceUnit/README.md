# Face Unit

[Project guide](../../../../../../README.md) · [Up to TrivialZeros](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.TrivialZeros.FaceUnit</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 713 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 40 theorem.

## Reading path

One exit from this directory is [GlobalUnit](GlobalUnit.lean), imported by [EveryField/Companions/SumsOfCharacters](../../../Companions/SumsOfCharacters.lean). Follow that import in reverse to see the surrounding argument.

[FaceUnit/GlobalUnit](GlobalUnit.lean) → [Companions/SumsOfCharacters](../../../Companions/SumsOfCharacters.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [GlobalUnit.lean](GlobalUnit.lean#L16) at line 16

~~~lean
theorem push_glob_unit [IsDomain R] [CharZero R] [Algebra (Z2 p) R] (𝔬 : FieldChoices 𝔨 𝔫) (j : Witt p →+* R) [IsLocalHom j]
~~~

From [Reduction.lean](Reduction.lean#L18) at line 18

~~~lean
theorem continues_of_core [Algebra (Z2 p) R] (𝔬 : FieldChoices 𝔨 𝔫) (j : Witt p →+* R) (z2 : ∀ z : Z2 p, algebraMap _ R z = j (algebraMap _ _ z))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundaryTwist.lean](BoundaryTwist.lean) | — | [<code>kappa_inf</code>](BoundaryTwist.lean#L44) | [TwoVariables/BoundaryTwist](../../../Analysis/MatrixCoefficients/TwoVariables/BoundaryTwist.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>continues_of_core</code>](Reduction.lean#L18) | [Boundary/Theta](../../../Operators/Boundary/Theta.lean) |
| [BlockOrder.lean](BlockOrder.lean) | [<code>blockSwap₄</code>](BlockOrder.lean#L42) | [<code>unit_swap</code>](BlockOrder.lean#L122) | [Theta/FaceUnit](../../../MainConjecture/Propagation/Theta/FaceUnit.lean) |
| [Fubini.lean](Fubini.lean) | — | [<code>fubini</code>](Fubini.lean#L77) | [Theta/FaceUnit](../../../MainConjecture/Propagation/Theta/FaceUnit.lean) |
| [Retraction.lean](Retraction.lean) | — | [<code>phi_pos</code>](Retraction.lean#L88) | [Theta/FaceUnit](../../../MainConjecture/Propagation/Theta/FaceUnit.lean) |
| [Weights.lean](Weights.lean) | [<code>localIdele₃</code>](Weights.lean#L20) | [<code>ref_cen_eq_cenWt_mul</code>](Weights.lean#L96) | [Theta/FaceUnit](../../../MainConjecture/Propagation/Theta/FaceUnit.lean) |
| [LocalIntegral.lean](LocalIntegral.lean) | — | [<code>map_kap</code>](LocalIntegral.lean#L38) | [Weights](Weights.lean) |
| [MeasureIdentity.lean](MeasureIdentity.lean) | — | [<code>core_unit</code>](MeasureIdentity.lean#L47) | [LocalIntegral](LocalIntegral.lean) |
| [GlobalUnit.lean](GlobalUnit.lean) | — | [<code>push_glob_unit</code>](GlobalUnit.lean#L16) | [MeasureIdentity](MeasureIdentity.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 6 | [ContinuationRules/Uniqueness](../../../Analysis/ContinuationRules/Uniqueness.lean) → [FaceUnit/MeasureIdentity](MeasureIdentity.lean) |
| MainConjecture | 6 | [MainConjecture/ProductDefs](../../../MainConjecture/ProductDefs.lean) → [FaceUnit/BlockOrder](BlockOrder.lean) |
| Companions | 4 | [Companions/ParallelLocusDefs](../../../Companions/ParallelLocusDefs.lean) → [FaceUnit/BlockOrder](BlockOrder.lean) |
| Operators | 3 | [Operators/SemilocalMeasure](../../../Operators/SemilocalMeasure.lean) → [FaceUnit/BlockOrder](BlockOrder.lean) |
| AllFieldsProofs | 1 | [AnalyticProduct/CharacterIntegralUnit](../../../../../AllFieldsProofs/Analysis/AnalyticProduct/CharacterIntegralUnit.lean) → [FaceUnit/Weights](Weights.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CentreOrder | 2 | [FaceUnit/GlobalUnit](GlobalUnit.lean) → [CentreOrder/FaceUnit](../CentreOrder/FaceUnit.lean) |
| Companions | 1 | [FaceUnit/GlobalUnit](GlobalUnit.lean) → [Companions/SumsOfCharacters](../../../Companions/SumsOfCharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
