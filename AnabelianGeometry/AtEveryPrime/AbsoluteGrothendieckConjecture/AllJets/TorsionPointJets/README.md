# Torsion Point Jets

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.TorsionPointJets</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 363 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[TorsionPointJets/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eq_zero_of_isJetFunctionalOnGroup`

In this directory, [TorsionPointJets.JetFunctionals](JetFunctionals.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : c . F \to \mathbb{C} \mathbf{N1} [ p ] \rbrace$

- $( \mathsf{hR} : \mathbf{N2} \thinspace M \thinspace n \thinspace \zeta \thinspace k \thinspace \varphi \thinspace f )$

- $( \mathsf{h0} : \forall z \in M . V , f \thinspace z = 0 )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `IsJetFunctionalOnGroup`.

The conclusion is

$$
\varphi = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_zero_of_isJetFunctionalOnGroup
    {f : c.F → ℂ_[p]}
    (hR : IsJetFunctionalOnGroup M n ζ k φ f)
    (h0 : ∀ z ∈ M.V, f z = 0) :
    φ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TranslatedVectors"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>AllJets.TorsionPointJets.JetFunctionals"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>AllJets.TorsionPointJets.JetFunctionals"]
    m3["IntegralWeights.<br/>JetFunctionals"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TorsionPointJets.TranslatedVectors](TranslatedVectors.lean) · [TorsionPointJets.JetFunctionals](JetFunctionals.lean) · [TorsionPointJets.JetFunctionals](../../../../AbsoluteGrothendieckConjecture/AllJets/TorsionPointJets/JetFunctionals.lean) · [IntegralWeights.JetFunctionals](../IntegralWeights/JetFunctionals.lean) · [TorsionPointJets.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranslatedVectors.lean](TranslatedVectors.lean) | — | [<code>dz_jz_eq_sub_one</code>](TranslatedVectors.lean#L22) | [TorsionPointJets/TranslatedVectors](../../../../AbsoluteGrothendieckConjecture/AllJets/TorsionPointJets/TranslatedVectors.lean) |
| [ExponentialDirection.lean](ExponentialDirection.lean) | — | [<code>direction_exp_eq_functional_log</code>](ExponentialDirection.lean#L50) | [TorsionPointJets/ExponentialDirection](../../../../AbsoluteGrothendieckConjecture/AllJets/TorsionPointJets/ExponentialDirection.lean) |
| [JetFunctionals.lean](JetFunctionals.lean) | [<code>IsJetFunctionalOnGroup</code>](JetFunctionals.lean#L16) | [<code>isJetFunctionalOnGroup_comp_operator</code>](JetFunctionals.lean#L55) | [TranslatedVectors](TranslatedVectors.lean) |
| [DirectionCoordinates.lean](DirectionCoordinates.lean) | [<code>abelianCoordinate</code>](DirectionCoordinates.lean#L17) | [<code>direction_condition_abelianCoordinate</code>](DirectionCoordinates.lean#L45) | [Generators/Main](../Generators/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>torsionPointJets_of_directionFixedByOpenGroup</code>](Main.lean#L17) | [DirectionCoordinates](DirectionCoordinates.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [TorsionPointJets/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/TorsionPointJets/Main.lean) → [TorsionPointJets/Main](Main.lean) |
| IntegralWeights | 2 | [IntegralWeights/JetFunctionals](../IntegralWeights/JetFunctionals.lean) → [TorsionPointJets/DirectionCoordinates](DirectionCoordinates.lean) |
| Generators | 1 | [Generators/Main](../Generators/Main.lean) → [TorsionPointJets/DirectionCoordinates](DirectionCoordinates.lean) |
| InnerNilpotentPart | 1 | [DerivativeBasics/HomomorphismWeights](../../InnerNilpotentPart/DerivativeBasics/HomomorphismWeights.lean) → [TorsionPointJets/ExponentialDirection](ExponentialDirection.lean) |
| JetCoordinates | 1 | [JetCoordinates/Main](../JetCoordinates/Main.lean) → [TorsionPointJets/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 1 | [TorsionPointJets/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
