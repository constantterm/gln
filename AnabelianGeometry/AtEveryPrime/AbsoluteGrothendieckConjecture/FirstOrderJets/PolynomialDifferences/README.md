# Polynomial Differences

[Project guide](../../../../../README.md) · [Up to FirstOrderJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.FirstOrderJets.PolynomialDifferences</code>

**Scope.** 3 local files, 12 Lean files including subdirectories, 655 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllJets/CommutatorFunctionals/AnalyticBounds](../../AllJets/CommutatorFunctionals/AnalyticBounds.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialDifferences/Main](Main.lean) → [CommutatorFunctionals/AnalyticBounds](../../AllJets/CommutatorFunctionals/AnalyticBounds.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `galois_stableUnderOpenSubgroup_holds_atEveryPrime`

In this directory, [PolynomialDifferences.Main](Main.lean#L27) gives the following theorem. Section variables and instances remain in scope.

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
    m0["Existence"]
    m1["Main"]
    m2["GaloisStability"]
    m3["Invariance"]
    m4["AnalyticBounds"]
    m5["Descent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Frame.Existence](Frame/Existence.lean) · [PolynomialDifferences.Main](Main.lean) · [Frame.GaloisStability](Frame/GaloisStability.lean) · [PolynomialDifferences.Invariance](Invariance.lean) · [CommutatorFunctionals.AnalyticBounds](../../AllJets/CommutatorFunctionals/AnalyticBounds.lean) · [Semisimplicity.Descent](../../AllJets/Semisimplicity/Descent.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Frame](Frame/README.md) | 4 | [<code>frame_of_atEveryPrime</code>](Frame/Existence.lean#L14) |
| [Leibniz](Leibniz/README.md) | 2 | [<code>directional_leibniz_rule_of_atEveryPrime</code>](Leibniz/Main.lean#L14) |
| [Norm](Norm/README.md) | 2 | [<code>polyDifferenceFiniteDim_of_senOperator_atEveryPrime</code>](Norm/Finiteness.lean#L14) |
| [Polynomial](Polynomial/README.md) | 1 | [<code>bidegreeSpanBasicFacts_of_frameExists_atEveryPrime</code>](Polynomial/Main.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Invariance.lean](Invariance.lean) | — | [<code>tgt_inv_of_atEveryPrime</code>](Invariance.lean#L14) | [PolynomialDifferences/Invariance](../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Invariance.lean) |
| [MagnusCoordinates.lean](MagnusCoordinates.lean) | — | [<code>cosetMagnusCoordinate_of_atEveryPrime</code>](MagnusCoordinates.lean#L13) | [PolynomialDifferences/MagnusCoordinates](../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/MagnusCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>killsQuotientFunctions_holds_atEveryPrime</code>](Main.lean#L32) | [MagnusCoordinates](MagnusCoordinates.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 12 | [PolynomialDifferences/Main](../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Main.lean) → [PolynomialDifferences/Main](Main.lean) |
| PolynomialDifferenceStatements.lean | 9 | [FirstOrderJets/PolynomialDifferenceStatements](../PolynomialDifferenceStatements.lean) → [Frame/GaloisStability](Frame/GaloisStability.lean) |
| SenOperatorOnFunctions | 5 | [Assembly/Part01](../../SenOperatorOnFunctions/Assembly/Part01.lean) → [PolynomialDifferences/Main](Main.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 9 | [PolynomialDifferences/Main](Main.lean) → [CommutatorFunctionals/AnalyticBounds](../../AllJets/CommutatorFunctionals/AnalyticBounds.lean) |
| InnerNilpotentPart | 4 | [PolynomialDifferences/Main](Main.lean) → [DerivativeBasics/HomomorphismWeights](../../InnerNilpotentPart/DerivativeBasics/HomomorphismWeights.lean) |
| CrossedHomomorphisms | 1 | [PolynomialDifferences/Main](Main.lean) → [CrossedHomomorphisms/Main](../CrossedHomomorphisms/Main.lean) |
| CuspsJetsWeights | 1 | [PolynomialDifferences/Main](Main.lean) → [CuspsJetsWeights/CuspDifference](../CuspsJetsWeights/CuspDifference.lean) |
| InductionSteps | 1 | [Norm/LatticeExpansion](Norm/LatticeExpansion.lean) → [InductionSteps/Main](../InductionSteps/Main.lean) |
