# Integral Weights

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.IntegralWeights</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 288 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[IntegralWeights/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wp_inj`

In this directory, [IntegralWeights.JetFunctionals](JetFunctionals.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace j : \mathbb{N} \rbrace$

- $( h \pi : \mathsf{Coord} \thinspace p \thinspace ( M . d + 1 + M . e ) \thinspace n \thinspace j \thinspace \pi )$

- $( l : \mathsf{Fin} \thinspace M . R \times \mathsf{Fin} \thinspace m \to \mathbb{C} \mathbf{N1} [ p ] )$

- $( h : \forall y \in M . V , \mathbf{N2} \thinspace M \thinspace \pi \thinspace l \thinspace y = 0 )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `wp_f`.

The conclusion is

$$
l = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wp_inj
    {n j : ℕ}
    (hπ : Coord p (M.d + 1 + M.e) n j π)
    (l : Fin M.R × Fin m → ℂ_[p])
    (h : ∀ y ∈ M.V, wp_f M π l y = 0) :
    l = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ModuleStatements"]
    m1["JetFunctionals"]
    m2["ClosedGroupHomomorphisms"]
    m3["Polynomial<br/>Differences.Main"]
    m4["IntegralWeights.Main"]
    m5["DirectionCoordinates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AllJets.ModuleStatements](../ModuleStatements.lean) · [IntegralWeights.JetFunctionals](JetFunctionals.lean) · [CuspidalHomomorphisms.ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) · [PolynomialDifferences.Main](../../FirstOrderJets/PolynomialDifferences/Main.lean) · [IntegralWeights.Main](Main.lean) · [TorsionPointJets.DirectionCoordinates](../TorsionPointJets/DirectionCoordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralEigenvalues.lean](IntegralEigenvalues.lean) | — | [<code>wp_eig</code>](IntegralEigenvalues.lean#L91) | [DerivativeBasics/HomomorphismWeights](../../InnerNilpotentPart/DerivativeBasics/HomomorphismWeights.lean) |
| [JetFunctionals.lean](JetFunctionals.lean) | [<code>wp_C</code>](JetFunctionals.lean#L15) | [<code>wp_T</code>](JetFunctionals.lean#L80) | [AllJets/ModuleStatements](../ModuleStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>freeJetWeightsIntegral_holds</code>](Main.lean#L33) | [JetFunctionals](JetFunctionals.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 6 | [CrossedHomomorphisms/Main](../../FirstOrderJets/CrossedHomomorphisms/Main.lean) → [IntegralWeights/IntegralEigenvalues](IntegralEigenvalues.lean) |
| OpenGroupSplitting | 2 | [JetFunctionals/Main](../../OpenGroupSplitting/JetFunctionals/Main.lean) → [IntegralWeights/JetFunctionals](JetFunctionals.lean) |
| Defs.lean | 1 | [AllJets/Defs](../Defs.lean) → [IntegralWeights/IntegralEigenvalues](IntegralEigenvalues.lean) |
| InnerNilpotentPart | 1 | [DerivativeBasics/HomomorphismWeights](../../InnerNilpotentPart/DerivativeBasics/HomomorphismWeights.lean) → [IntegralWeights/IntegralEigenvalues](IntegralEigenvalues.lean) |
| ModuleStatements.lean | 1 | [AllJets/ModuleStatements](../ModuleStatements.lean) → [IntegralWeights/JetFunctionals](JetFunctionals.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [IntegralWeights/Main](Main.lean) → [IntegralWeights/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/IntegralWeights/Main.lean) |
| TorsionPointJets | 2 | [IntegralWeights/JetFunctionals](JetFunctionals.lean) → [TorsionPointJets/DirectionCoordinates](../TorsionPointJets/DirectionCoordinates.lean) |
| AuxiliaryTheorems.lean | 1 | [IntegralWeights/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
