# Cocycle Twist

[Project guide](../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorWeights.CocycleTwist</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 882 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedGroupsModuloCusps/SenOperator/LatticeMatrix](../../ClosedGroupsModuloCusps/SenOperator/LatticeMatrix.lean). Follow that import in reverse to see the surrounding argument.

[CocycleTwist/Main](Main.lean) → [SenOperator/LatticeMatrix](../../ClosedGroupsModuloCusps/SenOperator/LatticeMatrix.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `logForm_add`

In this directory, [CocycleTwist.ExponentialTwist](ExponentialTwist.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{Fin} \thinspace h \to \mathbb{C} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{lg} \thinspace p \thinspace ( a + b ) = \mathsf{lg} \thinspace p \thinspace a + \mathsf{lg} \thinspace p \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem logForm_add
    (a b : Fin h → ℂ_[p]) :
    lg p (a + b) = lg p a + lg p b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DifferentiableVectors"]
    m1["ExponentialTwist"]
    m2["SubstitutionBaseChange"]
    m3["MaximalIdealOpen"]
    m4["DifferentiableUnit"]
    m5["ExponentialDirection"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CocycleTwist.DifferentiableVectors](DifferentiableVectors.lean) · [CocycleTwist.ExponentialTwist](ExponentialTwist.lean) · [Jets.SubstitutionBaseChange](../../OpenGroupSplitting/SenOperator/Jets/SubstitutionBaseChange.lean) · [DualityForm.MaximalIdealOpen](../../SenDataSplitting/DualityForm/MaximalIdealOpen.lean) · [CocycleTwist.DifferentiableUnit](DifferentiableUnit.lean) · [TorsionPointJets.ExponentialDirection](../../AllJets/TorsionPointJets/ExponentialDirection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightForms.lean](WeightForms.lean) | — | [<code>sc_fix</code>](WeightForms.lean#L48) | [PointExistence/OpenSubgroupForms](../../SenDataSplitting/PointExistence/OpenSubgroupForms.lean) |
| [CocyclePrimitives.lean](CocyclePrimitives.lean) | — | [<code>sc_uniq</code>](CocyclePrimitives.lean#L41) | [WeightForms](WeightForms.lean) |
| [CyclotomicDerivative.lean](CyclotomicDerivative.lean) | [<code>sc_q</code>](CyclotomicDerivative.lean#L8) | [<code>hasCyclotomicDeriv_inv</code>](CyclotomicDerivative.lean#L92) | [SenOperator/JetsAtIdentity](../SenOperator/JetsAtIdentity.lean) |
| [ActionDerivative.lean](ActionDerivative.lean) | — | [<code>sc_diff</code>](ActionDerivative.lean#L76) | [CyclotomicDerivative](CyclotomicDerivative.lean) |
| [DifferentiableVectors.lean](DifferentiableVectors.lean) | [<code>sc_S</code>](DifferentiableVectors.lean#L14) | [<code>sc_unit</code>](DifferentiableVectors.lean#L81) | [ActionDerivative](ActionDerivative.lean) |
| [ExponentialTwist.lean](ExponentialTwist.lean) | [<code>logFormLinear</code>](ExponentialTwist.lean#L27) | [<code>rankOne_module_of_cocycle</code>](ExponentialTwist.lean#L81) | [DifferentiableVectors](DifferentiableVectors.lean) |
| [DifferentiableUnit.lean](DifferentiableUnit.lean) | [<code>sc_b</code>](DifferentiableUnit.lean#L58) | [<code>sc_exists_b</code>](DifferentiableUnit.lean#L81) | [ExponentialTwist](ExponentialTwist.lean) |
| [PrimitiveRow.lean](PrimitiveRow.lean) | — | [<code>senOperator_twisted_vector</code>](PrimitiveRow.lean#L85) | [DifferentiableUnit](DifferentiableUnit.lean) |
| [Main.lean](Main.lean) | [<code>koszulBilinear</code>](Main.lean#L19) | [<code>sc_sec</code>](Main.lean#L111) | [PrimitiveRow](PrimitiveRow.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 7 | [DualityForm/InversionEquivariant](../../SenDataSplitting/DualityForm/InversionEquivariant.lean) → [CocycleTwist/Main](Main.lean) |
| OpenGroupSplitting | 3 | [WeightOneOccurrence/TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [CocycleTwist/CocyclePrimitives](CocyclePrimitives.lean) |
| GaussFieldsAbelConverse | 1 | [GaussFieldsAbelConverse/Main](../../GaussFieldsAbelConverse/Main.lean) → [CocycleTwist/CocyclePrimitives](CocyclePrimitives.lean) |
| HodgeTateWeights | 1 | [SenOperator/ConstantTermRepresentation](../../HodgeTateWeights/SenOperator/ConstantTermRepresentation.lean) → [CocycleTwist/DifferentiableUnit](DifferentiableUnit.lean) |
| RankOneSenTheory | 1 | [Instances/CoboundaryData](../../RankOneSenTheory/TwoTateTwists/Instances/CoboundaryData.lean) → [CocycleTwist/ExponentialTwist](ExponentialTwist.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 7 | [CocycleTwist/ActionDerivative](ActionDerivative.lean) → [CocycleTwist/ActionDerivative](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorWeights/CocycleTwist/ActionDerivative.lean) |
| ClosedGroupsModuloCusps | 3 | [CocycleTwist/CocyclePrimitives](CocyclePrimitives.lean) → [SenOperator/LatticeMatrix](../../ClosedGroupsModuloCusps/SenOperator/LatticeMatrix.lean) |
| CompleteCurvesLocalTheorem | 3 | [CocycleTwist/PrimitiveRow](PrimitiveRow.lean) → [FormLeibnizRule/HorizontalForm](../../CompleteCurvesLocalTheorem/FormLeibnizRule/HorizontalForm.lean) |
| AllJets | 2 | [CocycleTwist/ExponentialTwist](ExponentialTwist.lean) → [TorsionPointJets/ExponentialDirection](../../AllJets/TorsionPointJets/ExponentialDirection.lean) |
| Splitting | 2 | [CocycleTwist/PrimitiveRow](PrimitiveRow.lean) → [RankOneSenWeight/Jet](../../Splitting/RankOneSenWeight/Jet.lean) |
