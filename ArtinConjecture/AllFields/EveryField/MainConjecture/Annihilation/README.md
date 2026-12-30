# Annihilation

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Annihilation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,097 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 4 instance, 100 theorem.

## Reading path

One exit from this directory is [PowerSeriesValues](PowerSeriesValues.lean), imported by [MainConjecture/Thin/Point](../Thin/Point.lean). Follow that import in reverse to see the surrounding argument.

[Annihilation/PowerSeriesValues](PowerSeriesValues.lean) → [Thin/Point](../Thin/Point.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tameKer_top`

In this directory, [Annihilation.AuxiliaryLevel](AuxiliaryLevel.lean#L31) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{tameKer} \thinspace X . \mathsf{set} \thinspace Q . \mathsf{set} \thinspace S = \top \leftrightarrow \mathsf{Tm} \thinspace X \thinspace Q \thinspace S = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tameKer_top :
    tameKer X.set Q.set S = ⊤ ↔ Tm X Q S = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["AuxiliaryLevel"]
    m2["XiElementDefs"]
    m3["WideLevels"]
    m4["Twist"]
    m5["WildPart"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Monodromy.Lemmas](../../../Monodromy/Lemmas.lean) · [Annihilation.AuxiliaryLevel](AuxiliaryLevel.lean) · [MainConjecture.XiElementDefs](../XiElementDefs.lean) · [Levels.WideLevels](../../../../SolubleLayers/CharacterMainConjecture/Levels/WideLevels.lean) · [Annihilation.Twist](Twist.lean) · [TameSplitting.WildPart](../../../../AllFieldsProofs/EveryField/TwistedOrder/TameSplitting/WildPart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesValues.lean](PowerSeriesValues.lean) | [<code>instIsCNLPowerSeries_artinConjecture</code>](PowerSeriesValues.lean#L8) | [<code>power_zero</code>](PowerSeriesValues.lean#L114) | [MainConjecture/RingDefs](../RingDefs.lean) |
| [AuxiliaryLevel.lean](AuxiliaryLevel.lean) | [<code>Frees</code>](AuxiliaryLevel.lean#L70) | [<code>exists_regular</code>](AuxiliaryLevel.lean#L186) | [Levels/WideLevels](../../../../SolubleLayers/CharacterMainConjecture/Levels/WideLevels.lean) |
| [Selmer.lean](Selmer.lean) | [<code>Bal</code>](Selmer.lean#L31) | [<code>Bal.exists_kill</code>](Selmer.lean#L206) | [GaloisForms/LinesDual](../../../../SolubleLayers/CharacterMainConjecture/GaloisForms/LinesDual.lean) |
| [WildBalancedCondition.lean](WildBalancedCondition.lean) | [<code>lin</code>](WildBalancedCondition.lean#L10) | [<code>even_index</code>](WildBalancedCondition.lean#L99) | [Selmer](Selmer.lean) |
| [Twist.lean](Twist.lean) | [<code>Ok</code>](Twist.lean#L67) | [<code>exists_line</code>](Twist.lean#L137) | [WildBalancedCondition](WildBalancedCondition.lean) |
| [Slope.lean](Slope.lean) | — | [<code>Ok.exists_twist</code>](Slope.lean#L132) | [Twist](Twist.lean) |
| [Main.lean](Main.lean) | [<code>XiNonzeroOnTameLine</code>](Main.lean#L38) | [<code>exists_nonvanishing_of_tameHom</code>](Main.lean#L71) | [Slope](Slope.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [LinearMethod/LimitFieldLemmas](../../../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean) → [Annihilation/WildBalancedCondition](WildBalancedCondition.lean) |
| Monodromy | 1 | [Monodromy/Lemmas](../../../Monodromy/Lemmas.lean) → [Annihilation/AuxiliaryLevel](AuxiliaryLevel.lean) |
| RingDefs.lean | 1 | [MainConjecture/RingDefs](../RingDefs.lean) → [Annihilation/PowerSeriesValues](PowerSeriesValues.lean) |
| XiElement.lean | 1 | [MainConjecture/XiElement](../XiElement.lean) → [Annihilation/WildBalancedCondition](WildBalancedCondition.lean) |
| XiElementDefs.lean | 1 | [MainConjecture/XiElementDefs](../XiElementDefs.lean) → [Annihilation/AuxiliaryLevel](AuxiliaryLevel.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 5 | [Annihilation/WildBalancedCondition](WildBalancedCondition.lean) → [RetractionRepresentations/Components](../../../../AllFieldsProofs/EveryField/RetractionRepresentations/Components.lean) |
| Automorphy | 4 | [Annihilation/PowerSeriesValues](PowerSeriesValues.lean) → [GreenLemma/CentreVanishing](../../Automorphy/TrivialZeros/GreenLemma/CentreVanishing.lean) |
| Analysis | 1 | [Annihilation/PowerSeriesValues](PowerSeriesValues.lean) → [BoundedChains/LaurentSeries](../../Analysis/MatrixCoefficients/BoundedChains/LaurentSeries.lean) |
| Annihilation.lean | 1 | [Annihilation/Main](Main.lean) → [MainConjecture/Annihilation](../Annihilation.lean) |
| LocalAtP | 1 | [Annihilation/PowerSeriesValues](PowerSeriesValues.lean) → [SummandTwists/CyclotomicPowerSeries](../../LocalAtP/Tripod/SummandTwists/CyclotomicPowerSeries.lean) |
