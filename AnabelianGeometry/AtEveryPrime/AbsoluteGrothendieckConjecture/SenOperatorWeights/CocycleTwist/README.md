# Cocycle Twist

[Project guide](../../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorWeights.CocycleTwist</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 505 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [ActionDerivative](ActionDerivative.lean), imported by [CompleteCurvesLocalTheorem/FormLeibnizRule/HorizontalForm](../../CompleteCurvesLocalTheorem/FormLeibnizRule/HorizontalForm.lean). Follow that import in reverse to see the surrounding argument.

[CocycleTwist/ActionDerivative](ActionDerivative.lean) → [FormLeibnizRule/HorizontalForm](../../CompleteCurvesLocalTheorem/FormLeibnizRule/HorizontalForm.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sc_unit_atEveryPrime`

In this directory, [CocycleTwist.DifferentiableVectors](DifferentiableVectors.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathbf{N1} \thinspace p \to \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace 1 ) \thinspace ( \mathsf{Fin} \thinspace 1 ) \thinspace ( \mathbf{N2} \thinspace p \thinspace h ) \rbrace$

- $\lbrace T : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace 1 ) \thinspace ( \mathsf{Fin} \thinspace 1 ) \thinspace ( \mathbf{N3} \thinspace p \thinspace h ) \rbrace$

- $( \mathsf{hS} : \mathbf{N4} \thinspace p \thinspace \mathsf{act} \thinspace N \thinspace U \thinspace T )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`, $\mathbf{N2}$ denotes `padicIntMvPowerSeries`, $\mathbf{N3}$ denotes `padicComplexPowerSeries`, $\mathbf{N4}$ denotes `SenAtEveryPrime`, $\mathbf{N5}$ denotes `sc_S`.

The conclusion is

$$
\exists u \in \mathbf{N5} \thinspace \mathsf{act} \thinspace N \thinspace U \thinspace T , \mathsf{coeff} \thinspace 0 \thinspace ( u \thinspace 0 ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sc_unit_atEveryPrime
    {U : padicInertiaSubgroup p → Matrix (Fin 1) (Fin 1) (padicIntMvPowerSeries p h)}
    {T : Matrix (Fin 1) (Fin 1) (padicComplexPowerSeries p h)}
    (hS : SenAtEveryPrime p act N U T) :
    ∃ u ∈ sc_S act N U T, coeff 0 (u 0) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.Sen<br/>OperatorWeights.CocycleTwist.DifferentiableVectors"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>OperatorWeights.CocycleTwist.DifferentiableVectors"]
    m2["Statements"]
    m3["DifferentiableUnit"]
    m4["KoszulDerivatives"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CocycleTwist.DifferentiableVectors](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/CocycleTwist/DifferentiableVectors.lean) · [CocycleTwist.DifferentiableVectors](DifferentiableVectors.lean) · [SenOperatorWeights.Statements](../Statements.lean) · [CocycleTwist.DifferentiableUnit](DifferentiableUnit.lean) · [FormLeibnizRule.KoszulDerivatives](../../CompleteCurvesLocalTheorem/FormLeibnizRule/KoszulDerivatives.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocyclePrimitives.lean](CocyclePrimitives.lean) | — | [<code>primitive_unique_of_weight_ne_zero_atEveryPrime</code>](CocyclePrimitives.lean#L11) | [CocycleTwist/CocyclePrimitives](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/CocycleTwist/CocyclePrimitives.lean) |
| [ActionDerivative.lean](ActionDerivative.lean) | — | [<code>sc_diff_atEveryPrime</code>](ActionDerivative.lean#L55) | [CocycleTwist/ActionDerivative](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/CocycleTwist/ActionDerivative.lean) |
| [DifferentiableVectors.lean](DifferentiableVectors.lean) | — | [<code>sc_unit_atEveryPrime</code>](DifferentiableVectors.lean#L79) | [CocycleTwist/DifferentiableVectors](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/CocycleTwist/DifferentiableVectors.lean) |
| [ExponentialTwist.lean](ExponentialTwist.lean) | — | [<code>rankOne_module_of_cocycle_atEveryPrime</code>](ExponentialTwist.lean#L17) | [CocycleTwist/ExponentialTwist](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/CocycleTwist/ExponentialTwist.lean) |
| [DifferentiableUnit.lean](DifferentiableUnit.lean) | — | [<code>sc_exists_b_atEveryPrime</code>](DifferentiableUnit.lean#L19) | [ExponentialTwist](ExponentialTwist.lean) |
| [PrimitiveRow.lean](PrimitiveRow.lean) | — | [<code>senOperator_twisted_vector_atEveryPrime</code>](PrimitiveRow.lean#L78) | [ActionDerivative](ActionDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>sc_sec_atEveryPrime</code>](Main.lean#L91) | [PrimitiveRow](PrimitiveRow.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [CocycleTwist/ActionDerivative](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/CocycleTwist/ActionDerivative.lean) → [CocycleTwist/ActionDerivative](ActionDerivative.lean) |
| SenOperator | 2 | [SenOperator/JetLemma](../SenOperator/JetLemma.lean) → [CocycleTwist/ActionDerivative](ActionDerivative.lean) |
| Statements.lean | 2 | [SenOperatorWeights/Statements](../Statements.lean) → [CocycleTwist/DifferentiableVectors](DifferentiableVectors.lean) |
| OpenGroupSplitting | 1 | [WeightOneOccurrence/TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [CocycleTwist/CocyclePrimitives](CocyclePrimitives.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 4 | [CocycleTwist/Main](Main.lean) → [SenOperator/SectionChange](../../ClosedGroupsModuloCusps/SenOperator/SectionChange.lean) |
| CompleteCurvesLocalTheorem | 3 | [CocycleTwist/ActionDerivative](ActionDerivative.lean) → [FormLeibnizRule/HorizontalForm](../../CompleteCurvesLocalTheorem/FormLeibnizRule/HorizontalForm.lean) |
| Main.lean | 1 | [CocycleTwist/Main](Main.lean) → [SenOperatorWeights/Main](../Main.lean) |
