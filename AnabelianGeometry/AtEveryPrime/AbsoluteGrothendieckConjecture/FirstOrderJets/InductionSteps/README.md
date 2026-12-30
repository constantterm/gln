# Induction Steps

[Project guide](../../../../../README.md) · [Up to FirstOrderJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.FirstOrderJets.InductionSteps</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 103 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Bound](Bound.lean), imported by [InnerNilpotentPart/Transfer/NormBound](../../InnerNilpotentPart/Transfer/NormBound.lean). Follow that import in reverse to see the surrounding argument.

[InductionSteps/Bound](Bound.lean) → [Transfer/NormBound](../../InnerNilpotentPart/Transfer/NormBound.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `st_small_atEveryPrime`

In this directory, [InductionSteps.Main](Main.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `HomSmallOnLevelAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem st_small_atEveryPrime :
    HomSmallOnLevelAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.FirstOrderJets.InductionSteps.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>FirstOrderJets.InductionSteps.Main"]
    m2["LatticeExpansion"]
    m3["LipschitzFunctions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[InductionSteps.Main](../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/InductionSteps/Main.lean) · [InductionSteps.Main](Main.lean) · [Norm.LatticeExpansion](../PolynomialDifferences/Norm/LatticeExpansion.lean) · [CommutatorFunctionals.LipschitzFunctions](../../AllJets/CommutatorFunctionals/LipschitzFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bound.lean](Bound.lean) | — | [<code>augmentationQuotientBound_holds_atEveryPrime</code>](Bound.lean#L11) | [SenOperatorBound/Bound](../../SenOperatorBound/Bound.lean) |
| [Main.lean](Main.lean) | — | [<code>st_small_atEveryPrime</code>](Main.lean#L12) | [InductionSteps/Main](../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/InductionSteps/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [InductionSteps/Bound](../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/InductionSteps/Bound.lean) → [InductionSteps/Bound](Bound.lean) |
| PolynomialDifferenceStatements.lean | 1 | [FirstOrderJets/PolynomialDifferenceStatements](../PolynomialDifferenceStatements.lean) → [InductionSteps/Bound](Bound.lean) |
| PolynomialDifferences | 1 | [Norm/LatticeExpansion](../PolynomialDifferences/Norm/LatticeExpansion.lean) → [InductionSteps/Main](Main.lean) |
| SenOperatorBound | 1 | [SenOperatorBound/Bound](../../SenOperatorBound/Bound.lean) → [InductionSteps/Bound](Bound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 2 | [InductionSteps/Main](Main.lean) → [CommutatorFunctionals/LipschitzFunctions](../../AllJets/CommutatorFunctionals/LipschitzFunctions.lean) |
| InnerNilpotentPart | 1 | [InductionSteps/Bound](Bound.lean) → [Transfer/NormBound](../../InnerNilpotentPart/Transfer/NormBound.lean) |
