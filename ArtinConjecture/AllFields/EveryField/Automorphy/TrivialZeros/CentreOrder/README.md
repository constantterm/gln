# Centre Order

[Project guide](../../../../../../README.md) · [Up to TrivialZeros](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.TrivialZeros.CentreOrder</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,486 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 10 def, 8 structure, 1 instance, 108 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphy/TrivialZeros/CentreOrder](../CentreOrder.lean). Follow that import in reverse to see the surrounding argument.

[CentreOrder/Main](Main.lean) → [TrivialZeros/CentreOrder](../CentreOrder.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `res_one`

In this directory, [CentreOrder.ThetaValue](ThetaValue.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : R \rbrace$

The conclusion is

$$
a - 1 \in \mathsf{maximalIdeal} \thinspace R \leftrightarrow \mathsf{residue} \thinspace R \thinspace a = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_one
    {a : R} :
    a - 1 ∈ maximalIdeal R ↔ residue R a = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Order"]
    m1["ThetaValue"]
    m2["RegularPoint"]
    m3["MemLp"]
    m4["GeneralTwists"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CentreOrder.Order](Order.lean) · [CentreOrder.ThetaValue](ThetaValue.lean) · [CentreOrder.RegularPoint](RegularPoint.lean) · [Compatibility.MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) · [CentreOrder.GeneralTwists](GeneralTwists.lean)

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
