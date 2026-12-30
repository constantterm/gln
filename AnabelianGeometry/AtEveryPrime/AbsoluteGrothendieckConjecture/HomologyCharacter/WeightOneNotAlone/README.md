# Weight One Not Alone

[Project guide](../../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.WeightOneNotAlone</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 199 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HomologyCharacter/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneNotAlone/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tw_main_atEveryPrime`

In this directory, [WeightOneNotAlone.Main](Main.lean#L17) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `CharacterOnH2FromWeights`, $\mathbf{N3}$ denotes `Two_Cut_atEveryPrime`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tw_main_atEveryPrime :
    AbsoluteGrothendieck.CharacterOnH2FromWeights.Two_Cut_atEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommutatorDerivative"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>HomologyCharacter.WeightOneNotAlone.Main"]
    m2["PulledBackDerivativeKey"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>HomologyCharacter.WeightOneNotAlone.Main"]
    m4["HomologyCharacter.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeightOneNotAlone.CommutatorDerivative](CommutatorDerivative.lean) · [WeightOneNotAlone.Main](Main.lean) · [WeightOneNotAlone.PulledBackDerivativeKey](PulledBackDerivativeKey.lean) · [WeightOneNotAlone.Main](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/WeightOneNotAlone/Main.lean) · [HomologyCharacter.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutatorDerivative.lean](CommutatorDerivative.lean) | — | [<code>tw_prod_atEveryPrime</code>](CommutatorDerivative.lean#L11) | [LeibnizRule/DiagonalAction](../../SenOperatorOnFunctions/LeibnizRule/DiagonalAction.lean) |
| [PulledBackDerivativeKey.lean](PulledBackDerivativeKey.lean) | — | [<code>derivative_on_pulledBack_forms_key_atEveryPrime</code>](PulledBackDerivativeKey.lean#L12) | [WeightOneNotAlone/PulledBackDerivativeKey](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/WeightOneNotAlone/PulledBackDerivativeKey.lean) |
| [Main.lean](Main.lean) | — | [<code>tw_main_atEveryPrime</code>](Main.lean#L17) | [PulledBackDerivativeKey](PulledBackDerivativeKey.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 6 | [FiniteFunctions/FunctionAlgebra](../../SenOperatorOnFunctions/FiniteFunctions/FunctionAlgebra.lean) → [WeightOneNotAlone/Main](Main.lean) |
| AbsoluteGrothendieckConjecture | 3 | [WeightOneNotAlone/Main](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/WeightOneNotAlone/Main.lean) → [WeightOneNotAlone/Main](Main.lean) |
| MarkedGroupsManyCusps | 1 | [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [WeightOneNotAlone/Main](Main.lean) |
| SplitCase.lean | 1 | [HomologyCharacter/SplitCase](../SplitCase.lean) → [WeightOneNotAlone/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [WeightOneNotAlone/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) |
