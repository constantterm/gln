# Sen Operator

[Project guide](../../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorWeights.SenOperator</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 831 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [CompleteCurvesLocalTheorem/FormLeibnizRule/HorizontalForm](../../CompleteCurvesLocalTheorem/FormLeibnizRule/HorizontalForm.lean). Follow that import in reverse to see the surrounding argument.

[SenOperator/Basic](Basic.lean) → [FormLeibnizRule/HorizontalForm](../../CompleteCurvesLocalTheorem/FormLeibnizRule/HorizontalForm.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sen_operator_matrix_unique`

In this directory, [SenOperator.Basic](Basic.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T^{\prime} : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace R ) \thinspace ( \mathsf{Fin} \thinspace R ) \thinspace ( \mathbf{N1} \thinspace p \thinspace h ) \rbrace$

- $( \mathsf{hS} : \mathbf{N2} \thinspace p \thinspace \mathsf{act} \thinspace N \thinspace U \thinspace T )$

- $( \mathsf{hS}^{\prime} : \mathbf{N2} \thinspace p \thinspace \mathsf{act} \thinspace N \thinspace U \thinspace T^{\prime} )$

Here $\mathbf{N1}$ denotes `padicComplexPowerSeries`, $\mathbf{N2}$ denotes `SenAtEveryPrime`.

The conclusion is

$$
T = T^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sen_operator_matrix_unique
    {T' : Matrix (Fin R) (Fin R) (padicComplexPowerSeries p h)}
    (hS : SenAtEveryPrime p act N U T)
    (hS' : SenAtEveryPrime p act N U T') :
    T = T'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SenMatrixExistence"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorWeights.SenOperator.Basic"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.SenOperatorWeights.SenOperator.Basic"]
    m3["HorizontalForm"]
    m4["SenMatrix"]
    m5["DifferentiableUnit"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SenOperator.SenMatrixExistence](SenMatrixExistence.lean) · [SenOperator.Basic](Basic.lean) · [SenOperator.Basic](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/SenOperator/Basic.lean) · [FormLeibnizRule.HorizontalForm](../../CompleteCurvesLocalTheorem/FormLeibnizRule/HorizontalForm.lean) · [SenOperator.SenMatrix](../../ClosedGroupsModuloCusps/SenOperator/SenMatrix.lean) · [CocycleTwist.DifferentiableUnit](../CocycleTwist/DifferentiableUnit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SenMatrix.lean](SenMatrix.lean) | — | [<code>act_senDerivation_comm</code>](SenMatrix.lean#L41) | [SenOperator/SenMatrix](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/SenOperator/SenMatrix.lean) |
| [EquivariantMap.lean](EquivariantMap.lean) | — | [<code>equivariant_matrix_comm_sen</code>](EquivariantMap.lean#L16) | [SenOperator/EquivariantMap](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/SenOperator/EquivariantMap.lean) |
| [GroupEigenvectors.lean](GroupEigenvectors.lean) | — | [<code>continuous_lattice_action</code>](GroupEigenvectors.lean#L62) | [SenOperator/GroupEigenvectors](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/SenOperator/GroupEigenvectors.lean) |
| [ActionDerivative.lean](ActionDerivative.lean) | — | [<code>functionDerivative_eq_senDerivation</code>](ActionDerivative.lean#L16) | [GroupEigenvectors](GroupEigenvectors.lean) |
| [SenMatrixExistence.lean](SenMatrixExistence.lean) | — | [<code>exists_sen_matrix</code>](SenMatrixExistence.lean#L19) | [ActionDerivative](ActionDerivative.lean) |
| [Basic.lean](Basic.lean) | — | [<code>sen_res</code>](Basic.lean#L59) | [SenMatrixExistence](SenMatrixExistence.lean) |
| [Functoriality.lean](Functoriality.lean) | — | [<code>sen_functoriality</code>](Functoriality.lean#L14) | [EquivariantMap](EquivariantMap.lean) |
| [BoundedQuotient.lean](BoundedQuotient.lean) | [<code>senOperatorConvergent</code>](BoundedQuotient.lean#L38) | [<code>senOperator_gaussNorm_bound</code>](BoundedQuotient.lean#L15) | [SenOperator/BoundedQuotient](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/SenOperator/BoundedQuotient.lean) |
| [JetLemmaLimit.lean](JetLemmaLimit.lean) | — | [<code>jet_lemma_limit</code>](JetLemmaLimit.lean#L15) | [SenOperator/JetLemmaLimit](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/SenOperator/JetLemmaLimit.lean) |
| [JetLemma.lean](JetLemma.lean) | — | [<code>jet_gen</code>](JetLemma.lean#L15) | [JetLemmaLimit](JetLemmaLimit.lean) |
| [Jets.lean](Jets.lean) | — | [<code>jet_tor</code>](Jets.lean#L27) | [JetLemma](JetLemma.lean) |
| [JetsAtIdentity.lean](JetsAtIdentity.lean) | — | [<code>coeff_senOperator_jet_at_one</code>](JetsAtIdentity.lean#L14) | [Jets](Jets.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 12 | [SenOperator/Basic](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/SenOperator/Basic.lean) → [SenOperator/Basic](Basic.lean) |
| SenDataFromTilt | 7 | [CharacteristicP/Theorem](../../SenDataFromTilt/CharacteristicP/Theorem.lean) → [SenOperator/SenMatrixExistence](SenMatrixExistence.lean) |
| Statements.lean | 4 | [SenOperatorWeights/Statements](../Statements.lean) → [SenOperator/EquivariantMap](EquivariantMap.lean) |
| SenOperatorRankOne | 1 | [GammaModules/Action](../../SenOperatorRankOne/GammaModules/Action.lean) → [SenOperator/Jets](Jets.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 2 | [SenOperator/BoundedQuotient](BoundedQuotient.lean) → [JetCoordinates/QuotientDerivative](../../AllJets/JetCoordinates/QuotientDerivative.lean) |
| ClosedGroupsModuloCusps | 2 | [SenOperator/Basic](Basic.lean) → [SenOperator/SenMatrix](../../ClosedGroupsModuloCusps/SenOperator/SenMatrix.lean) |
| CocycleTwist | 2 | [SenOperator/JetLemma](JetLemma.lean) → [CocycleTwist/ActionDerivative](../CocycleTwist/ActionDerivative.lean) |
| CompleteCurvesLocalTheorem | 1 | [SenOperator/Basic](Basic.lean) → [FormLeibnizRule/HorizontalForm](../../CompleteCurvesLocalTheorem/FormLeibnizRule/HorizontalForm.lean) |
| Main.lean | 1 | [SenOperator/Functoriality](Functoriality.lean) → [SenOperatorWeights/Main](../Main.lean) |
