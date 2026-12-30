# Truncations

[Project guide](../../../../../README.md) · [Up to HodgeTateWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTateWeights.Truncations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 363 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [PureWeightEigenvector](PureWeightEigenvector.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeights/EigensectionCount](../EigensectionCount.lean). Follow that import in reverse to see the surrounding argument.

[Truncations/PureWeightEigenvector](PureWeightEigenvector.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `theta_eigenvector_of_pure_weight_atEveryPrime`

In this directory, [Truncations.PureWeightEigenvector](PureWeightEigenvector.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `CurveHodgeTateWeights`, $\mathbf{N3}$ denotes `CharacterVectorIsSenEigenvectorAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem theta_eigenvector_of_pure_weight_atEveryPrime :
    AbsoluteGrothendieck.CurveHodgeTateWeights.CharacterVectorIsSenEigenvectorAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedQuotientLimit"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Hodge<br/>TateWeights.Truncations.PureWeightEigenvector"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>HodgeTateWeights.Truncations.PureWeightEigenvector"]
    m3["Statement"]
    m4["EigensectionCount"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Truncations.TwistedQuotientLimit](TwistedQuotientLimit.lean) · [Truncations.PureWeightEigenvector](PureWeightEigenvector.lean) · [Truncations.PureWeightEigenvector](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/Truncations/PureWeightEigenvector.lean) · [HodgeTateWeights.Statement](../Statement.lean) · [HodgeTateWeights.EigensectionCount](../EigensectionCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedDifferenceQuotients.lean](TwistedDifferenceQuotients.lean) | — | [<code>twistedQuotientFilter_neBot_atEveryPrime</code>](TwistedDifferenceQuotients.lean#L19) | [SenWeights/Uniqueness](../../DeterminantFactorization/SenWeights/Uniqueness.lean) |
| [TwistedQuotientLimit.lean](TwistedQuotientLimit.lean) | — | [<code>twisted_difference_quotient_limit_eq_zero_atEveryPrime</code>](TwistedQuotientLimit.lean#L12) | [TwistedDifferenceQuotients](TwistedDifferenceQuotients.lean) |
| [PureWeightEigenvector.lean](PureWeightEigenvector.lean) | — | [<code>theta_eigenvector_of_pure_weight_atEveryPrime</code>](PureWeightEigenvector.lean#L12) | [TwistedQuotientLimit](TwistedQuotientLimit.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [Truncations/PureWeightEigenvector](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/Truncations/PureWeightEigenvector.lean) → [Truncations/PureWeightEigenvector](PureWeightEigenvector.lean) |
| DeterminantFactorization | 1 | [SenWeights/Uniqueness](../../DeterminantFactorization/SenWeights/Uniqueness.lean) → [Truncations/TwistedDifferenceQuotients](TwistedDifferenceQuotients.lean) |
| GaussFieldsAbelConverse | 1 | [GaussFieldsAbelConverse/Main](../../GaussFieldsAbelConverse/Main.lean) → [Truncations/TwistedQuotientLimit](TwistedQuotientLimit.lean) |
| Statement.lean | 1 | [HodgeTateWeights/Statement](../Statement.lean) → [Truncations/PureWeightEigenvector](PureWeightEigenvector.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigensectionCount.lean | 1 | [Truncations/PureWeightEigenvector](PureWeightEigenvector.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) |
