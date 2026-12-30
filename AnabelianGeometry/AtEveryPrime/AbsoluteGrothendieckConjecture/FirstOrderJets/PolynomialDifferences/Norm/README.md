# Norm

[Project guide](../../../../../../README.md) · [Up to PolynomialDifferences](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.FirstOrderJets.PolynomialDifferences.Norm</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 99 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Finiteness](Finiteness.lean), imported by [FirstOrderJets/PolynomialDifferences/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Norm/Finiteness](Finiteness.lean) → [PolynomialDifferences/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `nrm_small_of_atEveryPrime`

In this directory, [Norm.LatticeExpansion](LatticeExpansion.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hMAG} : \mathbf{N1} . \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `SenOperatorOnFunctions`, $\mathbf{N2}$ denotes `MagnusExpansion`, $\mathbf{N3}$ denotes `HomSmallOnLevelAtEveryPrime`.

The conclusion is

$$
\mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nrm_small_of_atEveryPrime
    (hMAG : SenOperatorOnFunctions.MagnusExpansion p) :
    HomSmallOnLevelAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Polynomial<br/>DifferenceStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.First<br/>OrderJets.PolynomialDifferences.Norm.LatticeExpansion"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.First<br/>OrderJets.PolynomialDifferences.Norm.LatticeExpansion"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FirstOrderJets.PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) · [Norm.LatticeExpansion](LatticeExpansion.lean) · [Norm.LatticeExpansion](../../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Norm/LatticeExpansion.lean) · [InductionSteps.Main](../../InductionSteps/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Finiteness.lean](Finiteness.lean) | — | [<code>polyDifferenceFiniteDim_of_senOperator_atEveryPrime</code>](Finiteness.lean#L14) | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) |
| [LatticeExpansion.lean](LatticeExpansion.lean) | — | [<code>nrm_small_of_atEveryPrime</code>](LatticeExpansion.lean#L13) | [Norm/LatticeExpansion](../../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Norm/LatticeExpansion.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Norm/Finiteness](../../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Norm/Finiteness.lean) → [Norm/Finiteness](Finiteness.lean) |
| PolynomialDifferenceStatements.lean | 2 | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) → [Norm/Finiteness](Finiteness.lean) |
| SenOperatorOnFunctions | 1 | [NormBounds/PolynomialFiniteness](../../../SenOperatorOnFunctions/NormBounds/PolynomialFiniteness.lean) → [Norm/Finiteness](Finiteness.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InductionSteps | 1 | [Norm/LatticeExpansion](LatticeExpansion.lean) → [InductionSteps/Main](../../InductionSteps/Main.lean) |
| Main.lean | 1 | [Norm/Finiteness](Finiteness.lean) → [PolynomialDifferences/Main](../Main.lean) |
