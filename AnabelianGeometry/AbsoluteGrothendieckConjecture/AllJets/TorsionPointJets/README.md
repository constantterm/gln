# Torsion Point Jets

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.TorsionPointJets</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 520 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[TorsionPointJets/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `jz_eq_translatedVector`

In this directory, [TorsionPointJets.TranslatedVectors](TranslatedVectors.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Fin} \thinspace R \to \mathbf{N1} \thinspace p \thinspace h )$

Here $\mathbf{N1}$ denotes `padicIntMvPowerSeries`, $\mathbf{N2}$ denotes `translatedVector`.

The conclusion is

$$
\mathsf{vectorAtPoint} \thinspace p \thinspace \zeta \thinspace x = \mathbf{N2}_{2} \thinspace h \zeta \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jz_eq_translatedVector
    (x : Fin R → padicIntMvPowerSeries p h) :
    vectorAtPoint p ζ x = translatedVector₂ hζ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrderPreservation"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>AllJets.TorsionPointJets.TranslatedVectors"]
    m2["ExponentialTwist"]
    m3["FiniteOrderCharacter"]
    m4["JetFunctionals"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>AllJets.TorsionPointJets.TranslatedVectors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[VanishingOrder.OrderPreservation](../VanishingOrder/OrderPreservation.lean) · [TorsionPointJets.TranslatedVectors](TranslatedVectors.lean) · [CocycleTwist.ExponentialTwist](../../SenOperatorWeights/CocycleTwist/ExponentialTwist.lean) · [Translation.FiniteOrderCharacter](../../TransportRankOne/TorsionTranslates/Translation/FiniteOrderCharacter.lean) · [TorsionPointJets.JetFunctionals](JetFunctionals.lean) · [TorsionPointJets.TranslatedVectors](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/TorsionPointJets/TranslatedVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearAlgebra.lean](LinearAlgebra.lean) | — | [<code>rel_PP_of_rel_sub_smul_one</code>](LinearAlgebra.lean#L90) | [NilpotentDerivation/SemisimpleProducts](../NilpotentDerivation/SemisimpleProducts.lean) |
| [TranslatedVectors.lean](TranslatedVectors.lean) | [<code>coeffwiseValues</code>](TranslatedVectors.lean#L44) | [<code>dz_jz_eq_sub_one</code>](TranslatedVectors.lean#L69) | [VanishingOrder/OrderPreservation](../VanishingOrder/OrderPreservation.lean) |
| [ExponentialDirection.lean](ExponentialDirection.lean) | — | [<code>direction_exp_eq_functional_log</code>](ExponentialDirection.lean#L71) | [Conjugation/BidegreeInvariance](../Conjugation/BidegreeInvariance.lean) |
| [JetFunctionals.lean](JetFunctionals.lean) | [<code>IsJetFunctionalOnGroup</code>](JetFunctionals.lean#L15) | [<code>isJetFunctionalOnGroup_comp_operator</code>](JetFunctionals.lean#L56) | [TranslatedVectors](TranslatedVectors.lean) |
| [DirectionCoordinates.lean](DirectionCoordinates.lean) | [<code>abelianCoordinate</code>](DirectionCoordinates.lean#L18) | [<code>direction_condition_abelianCoordinate</code>](DirectionCoordinates.lean#L46) | [Generators/Main](../Generators/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>torsionPointJets_of_directionFixedByOpenGroup</code>](Main.lean#L15) | [DirectionCoordinates](DirectionCoordinates.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 5 | [Abelianisation/Forms](../../SenOperatorWeights/Abelianisation/Forms.lean) → [TorsionPointJets/DirectionCoordinates](DirectionCoordinates.lean) |
| IntegralWeights | 2 | [IntegralWeights/JetFunctionals](../IntegralWeights/JetFunctionals.lean) → [TorsionPointJets/DirectionCoordinates](DirectionCoordinates.lean) |
| JetImplications.lean | 2 | [AllJets/JetImplications](../JetImplications.lean) → [TorsionPointJets/DirectionCoordinates](DirectionCoordinates.lean) |
| Semisimplicity | 2 | [Semisimplicity/KernelSemisimplicity](../Semisimplicity/KernelSemisimplicity.lean) → [TorsionPointJets/Main](Main.lean) |
| VanishingOrder | 2 | [VanishingOrder/Basic](../VanishingOrder/Basic.lean) → [TorsionPointJets/ExponentialDirection](ExponentialDirection.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [TorsionPointJets/Main](Main.lean) → [TorsionPointJets/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/TorsionPointJets/Main.lean) |
| AuxiliaryTheorems.lean | 1 | [TorsionPointJets/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
