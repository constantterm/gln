# Form Leibniz Rule

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.FormLeibnizRule</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 147 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FormLeibnizRule/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dualityThetaCompatibility_holds₂_atEveryPrime`

In this directory, [FormLeibnizRule.Main](Main.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `ClosedSurfaceClasses`, $\mathbf{N2}$ denotes `DualityThetaCompatibilityAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} . \mathsf{Up} . \mathsf{L0} . \mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dualityThetaCompatibility_holds₂_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    ClosedSurfaceClasses.Up.L0.DualityThetaCompatibilityAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocalTheorem.FormLeibnizRule.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocalTheorem.FormLeibnizRule.Main"]
    m2["CycleFormTheta"]
    m3["SenOperator"]
    m4["CompleteCurves<br/>LocalTheorem.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FormLeibnizRule.Main](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/FormLeibnizRule/Main.lean) · [FormLeibnizRule.Main](Main.lean) · [DualityAndTransport.CycleFormTheta](../FreeCover/DualityAndTransport/CycleFormTheta.lean) · [CompleteCurvesLocalTheorem.SenOperator](../SenOperator.lean) · [CompleteCurvesLocalTheorem.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulDerivatives.lean](KoszulDerivatives.lean) | — | [<code>exists_differentiable_vectors_span_jets_atEveryPrime</code>](KoszulDerivatives.lean#L13) | [CocycleTwist/DifferentiableVectors](../../SenOperatorWeights/CocycleTwist/DifferentiableVectors.lean) |
| [HorizontalForm.lean](HorizontalForm.lean) | — | [<code>form_leibniz_on_koszul_jets_atEveryPrime</code>](HorizontalForm.lean#L59) | [KoszulDerivatives](KoszulDerivatives.lean) |
| [Main.lean](Main.lean) | — | [<code>dualityThetaCompatibility_holds₂_atEveryPrime</code>](Main.lean#L7) | [DualityAndTransport/CycleFormTheta](../FreeCover/DualityAndTransport/CycleFormTheta.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [FormLeibnizRule/Main](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/FormLeibnizRule/Main.lean) → [FormLeibnizRule/Main](Main.lean) |
| SenOperatorWeights | 3 | [CocycleTwist/ActionDerivative](../../SenOperatorWeights/CocycleTwist/ActionDerivative.lean) → [FormLeibnizRule/HorizontalForm](HorizontalForm.lean) |
| ClosedGroupsModuloCusps | 1 | [SenOperator/Statement](../../ClosedGroupsModuloCusps/SenOperator/Statement.lean) → [FormLeibnizRule/HorizontalForm](HorizontalForm.lean) |
| FreeCover | 1 | [DualityAndTransport/CycleFormTheta](../FreeCover/DualityAndTransport/CycleFormTheta.lean) → [FormLeibnizRule/Main](Main.lean) |
| SenOperator.lean | 1 | [CompleteCurvesLocalTheorem/SenOperator](../SenOperator.lean) → [FormLeibnizRule/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeCover | 1 | [FormLeibnizRule/HorizontalForm](HorizontalForm.lean) → [DualityAndTransport/CycleFormTheta](../FreeCover/DualityAndTransport/CycleFormTheta.lean) |
| Main.lean | 1 | [FormLeibnizRule/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |
