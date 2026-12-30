# Leibniz

[Project guide](../../../../../../README.md) · [Up to PolynomialDifferences](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.FirstOrderJets.PolynomialDifferences.Leibniz</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 161 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FirstOrderJets/PolynomialDifferences/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Leibniz/Main](Main.lean) → [PolynomialDifferences/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `galois_stableUnderOpenSubgroup_holds_atEveryPrime`

In a related module on the import path, [PolynomialDifferences.Main](../Main.lean#L27) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `GaloisActionStepAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galois_stableUnderOpenSubgroup_holds_atEveryPrime :
    GaloisActionStepAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>FirstOrderJets.PolynomialDifferences.Leibniz.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>FirstOrderJets.PolynomialDifferences.Main"]
    m2["OperatorStability"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>FirstOrderJets.PolynomialDifferences.Leibniz.Main"]
    m4["Polynomial<br/>DifferenceStatements"]
    m5["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>FirstOrderJets.PolynomialDifferences.Main"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m5 --> m1
```

[Leibniz.Main](Main.lean) · [PolynomialDifferences.Main](../Main.lean) · [Leibniz.OperatorStability](OperatorStability.lean) · [Leibniz.Main](../../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Leibniz/Main.lean) · [FirstOrderJets.PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) · [PolynomialDifferences.Main](../../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OperatorStability.lean](OperatorStability.lean) | — | [<code>senOperator_stable_of_leibniz_atEveryPrime</code>](OperatorStability.lean#L19) | [Leibniz/OperatorStability](../../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Leibniz/OperatorStability.lean) |
| [Main.lean](Main.lean) | — | [<code>directional_leibniz_rule_of_atEveryPrime</code>](Main.lean#L14) | [OperatorStability](OperatorStability.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Leibniz/Main](../../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Leibniz/Main.lean) → [Leibniz/Main](Main.lean) |
| PolynomialDifferenceStatements.lean | 1 | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) → [Leibniz/Main](Main.lean) |
| SenOperatorOnFunctions | 1 | [LeibnizRule/DiagonalAction](../../../SenOperatorOnFunctions/LeibnizRule/DiagonalAction.lean) → [Leibniz/OperatorStability](OperatorStability.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Leibniz/Main](Main.lean) → [PolynomialDifferences/Main](../Main.lean) |
