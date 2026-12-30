# Centre Order

[Project guide](../../../../../../README.md) · [Up to TrivialZeros](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.TrivialZeros.CentreOrder</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,486 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 10 def, 8 structure, 1 instance, 108 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphy/TrivialZeros/CentreOrder](../CentreOrder.lean). Follow that import in reverse to see the surrounding argument.

[CentreOrder/Main](Main.lean) → [TrivialZeros/CentreOrder](../CentreOrder.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L110) at line 110

~~~lean
theorem low₂ (H : Real C X 𝔬 k) (σ : Site k u) : ∀ᶠ S in high A, ∃ Y : Set _, Y.Countable ∧ ∀ (N : Num (OO W) C) (P : Pt S N X.B) (y),
~~~

From [GeneralTwists.lean](GeneralTwists.lean#L97) at line 97

~~~lean
theorem leg (inp : Inputs) (un : X.B.Under X.𝔜) (fx : ∀ w ∈ 𝔬.X, w.IsFixed) (dirs) : ∀ᶠ S in high A, ∃ Y : Set _, Y.Countable ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistMeasure.lean](TwistMeasure.lean) | [<code>cf</code>](TwistMeasure.lean#L12) | [<code>eq_tw</code>](TwistMeasure.lean#L56) | [MainConjecture/MeasureSystem](../../../MainConjecture/MeasureSystem.lean) |
| [TwistLine.lean](TwistLine.lean) | [<code>Sim</code>](TwistLine.lean#L77) | [<code>compare</code>](TwistLine.lean#L166) | [MainConjecture/LValues](../../../MainConjecture/LValues.lean) |
| [TwistSubring.lean](TwistSubring.lean) | [<code>Hull</code>](TwistSubring.lean#L51) | [<code>exists_frame</code>](TwistSubring.lean#L118) | [MainConjecture/LValues](../../../MainConjecture/LValues.lean) |
| [TwistClassFunction.lean](TwistClassFunction.lean) | — | [<code>push_op</code>](TwistClassFunction.lean#L86) | [MainConjecture/Theta](../../../MainConjecture/Theta.lean) |
| [Twist.lean](Twist.lean) | [<code>IsTw</code>](Twist.lean#L20) | [<code>sys_twist</code>](Twist.lean#L57) | [TwistClassFunction](TwistClassFunction.lean) |
| [RegularPoint.lean](RegularPoint.lean) | [<code>Cyclic</code>](RegularPoint.lean#L13) | [<code>exists_tw</code>](RegularPoint.lean#L117) | [Twist](Twist.lean) |
| [FaceUnit.lean](FaceUnit.lean) | [<code>HasWt</code>](FaceUnit.lean#L19) | [<code>continues_unit</code>](FaceUnit.lean#L23) | [FaceUnit/GlobalUnit](../FaceUnit/GlobalUnit.lean) |
| [Order.lean](Order.lean) | [<code>IsMon</code>](Order.lean#L27) | [<code>mild</code>](Order.lean#L155) | [FaceUnit](FaceUnit.lean) |
| [ThetaValue.lean](ThetaValue.lean) | [<code>Val</code>](ThetaValue.lean#L67) | [<code>cont</code>](ThetaValue.lean#L182) | [Order](Order.lean) |
| [GeneralTwists.lean](GeneralTwists.lean) | [<code>IsTest</code>](GeneralTwists.lean#L41) | [<code>leg</code>](GeneralTwists.lean#L97) | [ThetaValue](ThetaValue.lean) |
| [Main.lean](Main.lean) | [<code>Low</code>](Main.lean#L63) | [<code>low₂</code>](Main.lean#L110) | [GeneralTwists](GeneralTwists.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Companions | 7 | [Companions/Twists](../../../Companions/Twists.lean) → [CentreOrder/GeneralTwists](GeneralTwists.lean) |
| MainConjecture | 7 | [MainConjecture/ProductDefs](../../../MainConjecture/ProductDefs.lean) → [CentreOrder/FaceUnit](FaceUnit.lean) |
| LocalAtP | 4 | [Lifting/BasePoints](../../../LocalAtP/Lifting/BasePoints.lean) → [CentreOrder/RegularPoint](RegularPoint.lean) |
| PatchedComplexes | 4 | [PatchedComplexes/BaseChange](../../../PatchedComplexes/BaseChange.lean) → [CentreOrder/TwistLine](TwistLine.lean) |
| Analysis | 2 | [Continuation/Main](../../../Analysis/Continuation/Main.lean) → [CentreOrder/ThetaValue](ThetaValue.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CentreOrder.lean | 1 | [CentreOrder/Main](Main.lean) → [TrivialZeros/CentreOrder](../CentreOrder.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
