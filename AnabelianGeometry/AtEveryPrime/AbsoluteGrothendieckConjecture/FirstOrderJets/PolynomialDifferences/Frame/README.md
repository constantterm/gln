# Frame

[Project guide](../../../../../../README.md) · [Up to PolynomialDifferences](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.FirstOrderJets.PolynomialDifferences.Frame</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 207 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [FirstOrderJets/PolynomialDifferences/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Frame/Existence](Existence.lean) → [PolynomialDifferences/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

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
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.First<br/>OrderJets.PolynomialDifferences.Frame.Existence"]
    m1["Main"]
    m2["WeightBasis"]
    m3["WeightSpan"]
    m4["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>FirstOrderJets.PolynomialDifferences.Frame.Existence"]
    m5["GaloisStability"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m5 --> m1
```

[Frame.Existence](Existence.lean) · [PolynomialDifferences.Main](../Main.lean) · [Frame.WeightBasis](WeightBasis.lean) · [Frame.WeightSpan](WeightSpan.lean) · [Frame.Existence](../../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Frame/Existence.lean) · [Frame.GaloisStability](GaloisStability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisStability.lean](GaloisStability.lean) | — | [<code>frame_gal_of_atEveryPrime</code>](GaloisStability.lean#L13) | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) |
| [WeightBasis.lean](WeightBasis.lean) | — | [<code>frame_basis_atEveryPrime</code>](WeightBasis.lean#L17) | [Frame/WeightBasis](../../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Frame/WeightBasis.lean) |
| [WeightSpan.lean](WeightSpan.lean) | — | [<code>weightHom_eq_sum_basis_of_weight_atEveryPrime</code>](WeightSpan.lean#L18) | [Frame/WeightSpan](../../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Frame/WeightSpan.lean) |
| [Existence.lean](Existence.lean) | — | [<code>frame_of_atEveryPrime</code>](Existence.lean#L14) | [WeightSpan](WeightSpan.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [Frame/Existence](../../../../../AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Frame/Existence.lean) → [Frame/Existence](Existence.lean) |
| PolynomialDifferenceStatements.lean | 3 | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) → [Frame/GaloisStability](GaloisStability.lean) |
| SenOperatorOnFunctions | 1 | [SenOperatorOnFunctions/DerivativeOnFunctions](../../../SenOperatorOnFunctions/DerivativeOnFunctions.lean) → [Frame/WeightSpan](WeightSpan.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Frame/Existence](Existence.lean) → [PolynomialDifferences/Main](../Main.lean) |
