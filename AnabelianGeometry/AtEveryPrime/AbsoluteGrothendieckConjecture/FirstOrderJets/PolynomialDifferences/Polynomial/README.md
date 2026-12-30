# Polynomial

[Project guide](../../../../../../README.md) · [Up to PolynomialDifferences](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.FirstOrderJets.PolynomialDifferences.Polynomial</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 27 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FirstOrderJets/PolynomialDifferences/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Polynomial/Main](Main.lean) → [PolynomialDifferences/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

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
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.First<br/>OrderJets.PolynomialDifferences.Polynomial.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>FirstOrderJets.PolynomialDifferences.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>FirstOrderJets.PolynomialDifferences.Polynomial.Main"]
    m3["Polynomial<br/>DifferenceStatements"]
    m4["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>FirstOrderJets.PolynomialDifferences.Main"]
    m5["Existence"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m5 --> m1
```

[Polynomial.Main](Main.lean) · [PolynomialDifferences.Main](../Main.lean) · [Polynomial.Main](../../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Polynomial/Main.lean) · [FirstOrderJets.PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) · [PolynomialDifferences.Main](../../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Main.lean) · [Frame.Existence](../Frame/Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>bidegreeSpanBasicFacts_of_frameExists_atEveryPrime</code>](Main.lean#L13) | [Polynomial/Main](../../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Polynomial/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Polynomial/Main](../../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Polynomial/Main.lean) → [Polynomial/Main](Main.lean) |
| PolynomialDifferenceStatements.lean | 1 | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) → [Polynomial/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Polynomial/Main](Main.lean) → [PolynomialDifferences/Main](../Main.lean) |
