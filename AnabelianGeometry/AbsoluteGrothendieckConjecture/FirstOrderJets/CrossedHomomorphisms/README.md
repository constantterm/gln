# Crossed Homomorphisms

[Project guide](../../../../README.md) · [Up to FirstOrderJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FirstOrderJets.CrossedHomomorphisms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 276 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllJets/IntegralWeights/IntegralEigenvalues](../../AllJets/IntegralWeights/IntegralEigenvalues.lean). Follow that import in reverse to see the surrounding argument.

[CrossedHomomorphisms/Main](Main.lean) → [IntegralWeights/IntegralEigenvalues](../../AllJets/IntegralWeights/IntegralEigenvalues.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_crossedHom_prescribed_difference`

In this directory, [CrossedHomomorphisms.Main](Main.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Fin} \thinspace R \to \mathbb{C} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `CrossedHomsToDual`.

The conclusion is

$$
\exists \Phi \in \mathbf{N2} \thinspace p \thinspace W , \forall ( m : W ) \thinspace ( r : \mathsf{Fin} \thinspace R ) \thinspace ( w : F ) , \Phi \thinspace m \thinspace ( w \cdot s \thinspace r ) - \Phi \thinspace m \thinspace w = c \thinspace r \cdot ( m : F \to \mathbb{C} \mathbf{N1} [ p ] ) \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_crossedHom_prescribed_difference
    (c : Fin R → ℂ_[p]) :
    ∃ Φ ∈ CrossedHomsToDual p W, ∀ (m : W) (r : Fin R) (w : F), Φ m (w * s r) - Φ m w = c r * (m : F → ℂ_[p]) w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Derivative"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>FirstOrderJets.CrossedHomomorphisms.Main"]
    m2["Polynomial<br/>Differences.Main"]
    m3["JetFunctionals"]
    m4["IntegralEigenvalues"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>FirstOrderJets.CrossedHomomorphisms.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CrossedHomomorphisms.Derivative](Derivative.lean) · [CrossedHomomorphisms.Main](Main.lean) · [PolynomialDifferences.Main](../PolynomialDifferences/Main.lean) · [CuspsJetsWeights.JetFunctionals](../CuspsJetsWeights/JetFunctionals.lean) · [IntegralWeights.IntegralEigenvalues](../../AllJets/IntegralWeights/IntegralEigenvalues.lean) · [CrossedHomomorphisms.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/FirstOrderJets/CrossedHomomorphisms/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeibnizRule.lean](LeibnizRule.lean) | [<code>differencesInSpaceSubmodule</code>](LeibnizRule.lean#L30) | [<code>leibniz_rule_of_difference_eq_sum_mul</code>](LeibnizRule.lean#L93) | [FirstOrderJets/DualityStatements](../DualityStatements.lean) |
| [Derivative.lean](Derivative.lean) | — | [<code>adjoint_operator_crossedHom</code>](Derivative.lean#L34) | [LeibnizRule](LeibnizRule.lean) |
| [Main.lean](Main.lean) | — | [<code>jetSpacesBasicFacts_holds</code>](Main.lean#L72) | [Derivative](Derivative.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 4 | [Assembly/ExtensionByZero](../../SenOperatorOnFunctions/Assembly/ExtensionByZero.lean) → [CrossedHomomorphisms/LeibnizRule](LeibnizRule.lean) |
| CuspsJetsWeights | 1 | [CuspsJetsWeights/JetFunctionals](../CuspsJetsWeights/JetFunctionals.lean) → [CrossedHomomorphisms/Main](Main.lean) |
| Duality | 1 | [Duality/ContinuousPrescribedDifferences](../Duality/ContinuousPrescribedDifferences.lean) → [CrossedHomomorphisms/Main](Main.lean) |
| DualityStatements.lean | 1 | [FirstOrderJets/DualityStatements](../DualityStatements.lean) → [CrossedHomomorphisms/LeibnizRule](LeibnizRule.lean) |
| PolynomialDifferences | 1 | [PolynomialDifferences/Main](../PolynomialDifferences/Main.lean) → [CrossedHomomorphisms/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [CrossedHomomorphisms/Main](Main.lean) → [CrossedHomomorphisms/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/FirstOrderJets/CrossedHomomorphisms/Main.lean) |
| AllJets | 1 | [CrossedHomomorphisms/Main](Main.lean) → [IntegralWeights/IntegralEigenvalues](../../AllJets/IntegralWeights/IntegralEigenvalues.lean) |
| InnerNilpotentPart | 1 | [CrossedHomomorphisms/Derivative](Derivative.lean) → [DerivativeBasics/LocalityProductRule](../../InnerNilpotentPart/DerivativeBasics/LocalityProductRule.lean) |
