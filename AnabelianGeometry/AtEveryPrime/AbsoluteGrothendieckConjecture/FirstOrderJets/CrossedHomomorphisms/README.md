# Crossed Homomorphisms

[Project guide](../../../../../README.md) · [Up to FirstOrderJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.FirstOrderJets.CrossedHomomorphisms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 136 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllJets/IntegralWeights/IntegralEigenvalues](../../AllJets/IntegralWeights/IntegralEigenvalues.lean). Follow that import in reverse to see the surrounding argument.

[CrossedHomomorphisms/Main](Main.lean) → [IntegralWeights/IntegralEigenvalues](../../AllJets/IntegralWeights/IntegralEigenvalues.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `jetSpacesBasicFacts_holds_atEveryPrime`

In this directory, [CrossedHomomorphisms.Main](Main.lean#L14) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `JetSpacesBasicFactsAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jetSpacesBasicFacts_holds_atEveryPrime :
    JetSpacesBasicFactsAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Derivative"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>FirstOrderJets.CrossedHomomorphisms.Main"]
    m2["Polynomial<br/>Differences.Main"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>FirstOrderJets.CrossedHomomorphisms.Main"]
    m4["IntegralEigenvalues"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CrossedHomomorphisms.Derivative](Derivative.lean) · [CrossedHomomorphisms.Main](Main.lean) · [PolynomialDifferences.Main](../PolynomialDifferences/Main.lean) · [CrossedHomomorphisms.Main](../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/CrossedHomomorphisms/Main.lean) · [IntegralWeights.IntegralEigenvalues](../../AllJets/IntegralWeights/IntegralEigenvalues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeibnizRule.lean](LeibnizRule.lean) | — | [<code>leibniz_rule_of_difference_eq_sum_mul_atEveryPrime</code>](LeibnizRule.lean#L12) | [CrossedHomomorphisms/LeibnizRule](../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/CrossedHomomorphisms/LeibnizRule.lean) |
| [Derivative.lean](Derivative.lean) | — | [<code>adjoint_operator_crossedHom_atEveryPrime</code>](Derivative.lean#L30) | [LeibnizRule](LeibnizRule.lean) |
| [Main.lean](Main.lean) | — | [<code>jetSpacesBasicFacts_holds_atEveryPrime</code>](Main.lean#L14) | [Derivative](Derivative.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [CrossedHomomorphisms/Main](../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/CrossedHomomorphisms/Main.lean) → [CrossedHomomorphisms/Main](Main.lean) |
| CuspsJetsWeights | 1 | [CuspsJetsWeights/JetFunctionals](../CuspsJetsWeights/JetFunctionals.lean) → [CrossedHomomorphisms/Main](Main.lean) |
| DualityStatements.lean | 1 | [FirstOrderJets/DualityStatements](../DualityStatements.lean) → [CrossedHomomorphisms/Main](Main.lean) |
| PolynomialDifferences | 1 | [PolynomialDifferences/Main](../PolynomialDifferences/Main.lean) → [CrossedHomomorphisms/Main](Main.lean) |
| SenOperatorOnFunctions | 1 | [Assembly/Part01](../../SenOperatorOnFunctions/Assembly/Part01.lean) → [CrossedHomomorphisms/LeibnizRule](LeibnizRule.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 1 | [CrossedHomomorphisms/Main](Main.lean) → [IntegralWeights/IntegralEigenvalues](../../AllJets/IntegralWeights/IntegralEigenvalues.lean) |
