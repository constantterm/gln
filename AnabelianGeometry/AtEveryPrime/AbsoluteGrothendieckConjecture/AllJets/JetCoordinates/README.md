# Jet Coordinates

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.JetCoordinates</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 223 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllJets/TorsionPointJets/Main](../TorsionPointJets/Main.lean). Follow that import in reverse to see the surrounding argument.

[JetCoordinates/Main](Main.lean) → [TorsionPointJets/Main](../TorsionPointJets/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `coordinatesExist_holds_atEveryPrime`

In this directory, [JetCoordinates.Main](Main.lean#L15) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `MatrixCoordinatesExistAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coordinatesExist_holds_atEveryPrime :
    MatrixCoordinatesExistAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Naturality"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.AllJets.JetCoordinates.Main"]
    m2["DerivativeExists"]
    m3["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.AllJets.JetCoordinates.Main"]
    m4["TorsionPointJets.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[JetCoordinates.Naturality](Naturality.lean) · [JetCoordinates.Main](Main.lean) · [MagnusExpansion.DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) · [JetCoordinates.Main](../../../../AbsoluteGrothendieckConjecture/AllJets/JetCoordinates/Main.lean) · [TorsionPointJets.Main](../TorsionPointJets/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuotientDerivative.lean](QuotientDerivative.lean) | — | [<code>quotient_deriv_eq_map_senOperator_atEveryPrime</code>](QuotientDerivative.lean#L13) | [JetCoordinates/QuotientDerivative](../../../../AbsoluteGrothendieckConjecture/AllJets/JetCoordinates/QuotientDerivative.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>jetMap_derivative_eq_jetMap_senOperator_atEveryPrime</code>](Naturality.lean#L11) | [QuotientDerivative](QuotientDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>coordinatesExist_holds_atEveryPrime</code>](Main.lean#L15) | [Naturality](Naturality.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [JetCoordinates/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/JetCoordinates/Main.lean) → [JetCoordinates/Main](Main.lean) |
| SenOperatorWeights | 2 | [SenOperator/BoundedQuotient](../../SenOperatorWeights/SenOperator/BoundedQuotient.lean) → [JetCoordinates/QuotientDerivative](QuotientDerivative.lean) |
| ClosedGroupsModuloCusps | 1 | [SenOperator/SenMatrix](../../ClosedGroupsModuloCusps/SenOperator/SenMatrix.lean) → [JetCoordinates/Main](Main.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [JetCoordinates/Main](Main.lean) |
| ModuleStatements.lean | 1 | [AllJets/ModuleStatements](../ModuleStatements.lean) → [JetCoordinates/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionPointJets | 1 | [JetCoordinates/Main](Main.lean) → [TorsionPointJets/Main](../TorsionPointJets/Main.lean) |
