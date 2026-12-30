# Examples

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ResiduesAndForms.Foundations.Examples</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 736 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 24 def, 4 instance, 31 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [ResiduesAndForms/Foundations/Statements](../Statements.lean). Follow that import in reverse to see the surrounding argument.

[Examples/Statement](Statement.lean) → [Foundations/Statements](../Statements.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `existsIsotropyData_ne`

In this directory, [Examples.IsotropicPairing](IsotropicPairing.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace 2 )$

The conclusion is

$$
( \mathsf{Pi} . \mathsf{single} \thinspace i \thinspace 1 : \mathsf{Fin} \thinspace 2 \to \mathbb{Q} ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem existsIsotropyData_ne
    (i : Fin 2) :
    (Pi.single i 1 : Fin 2 → ℚ) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["IsotropicPairing"]
    m2["Statements"]
    m3["RootCongruence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Examples.Statement](Statement.lean) · [Examples.IsotropicPairing](IsotropicPairing.lean) · [Foundations.Statements](../Statements.lean) · [FixedFieldTower.RootCongruence](../../../HodgeTateWeights/FixedFieldTower/RootCongruence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>existsGainData</code>](Statement.lean#L12) | — | [AbsoluteGrothendieckConjecture/TateDecompositionStatement](../../../TateDecompositionStatement.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | — | [<code>existsProperSubringData_thm</code>](ChangeOfBasis.lean#L17) | [Statement](Statement.lean) |
| [DyadicDescent.lean](DyadicDescent.lean) | [<code>orderTwoGroup</code>](DyadicDescent.lean#L5) | [<code>existsCocycleDescentData_thm</code>](DyadicDescent.lean#L65) | [Statement](Statement.lean) |
| [IsotropicPairing.lean](IsotropicPairing.lean) | [<code>standardPairingRatTwo</code>](IsotropicPairing.lean#L43) | [<code>existsIsotropyData_thm</code>](IsotropicPairing.lean#L50) | [Statement](Statement.lean) |
| [Magnus.lean](Magnus.lean) | [<code>koszulMapTwoVars</code>](Magnus.lean#L85) | [<code>magnusDataWithoutCommutation_thm</code>](Magnus.lean#L91) | [Statement](Statement.lean) |
| [PadicLogarithm.lean](PadicLogarithm.lean) | — | [<code>existsLogarithmData_thm</code>](PadicLogarithm.lean#L27) | [Statement](Statement.lean) |
| [TriadicDescent.lean](TriadicDescent.lean) | [<code>coordSwapRingEquiv</code>](TriadicDescent.lean#L5) | [<code>existsSwapDescentData_thm</code>](TriadicDescent.lean#L56) | [Statement](Statement.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraLatticeStatements.lean | 1 | [AbsoluteGrothendieckConjecture/AlgebraLatticeStatements](../../../AlgebraLatticeStatements.lean) → [Examples/Statement](Statement.lean) |
| CharacteristicPolynomialStatement.lean | 1 | [AbsoluteGrothendieckConjecture/CharacteristicPolynomialStatement](../../../CharacteristicPolynomialStatement.lean) → [Examples/Statement](Statement.lean) |
| KoszulPair | 1 | [KoszulPair/Basic](../../../KoszulPair/Basic.lean) → [Examples/Magnus](Magnus.lean) |
| OperatorLogarithmStatement.lean | 1 | [AbsoluteGrothendieckConjecture/OperatorLogarithmStatement](../../../OperatorLogarithmStatement.lean) → [Examples/Statement](Statement.lean) |
| RootClusterSplittingStatement.lean | 1 | [AbsoluteGrothendieckConjecture/RootClusterSplittingStatement](../../../RootClusterSplittingStatement.lean) → [Examples/Statement](Statement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements.lean | 7 | [Examples/ChangeOfBasis](ChangeOfBasis.lean) → [Foundations/Statements](../Statements.lean) |
