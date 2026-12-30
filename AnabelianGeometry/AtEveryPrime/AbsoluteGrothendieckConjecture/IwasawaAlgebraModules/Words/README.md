# Words

[Project guide](../../../../../README.md) · [Up to IwasawaAlgebraModules](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.IwasawaAlgebraModules.Words</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 38 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [LinearEigenvalues](LinearEigenvalues.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorBound/DerivativeStructure](../../SenOperatorBound/DerivativeStructure.lean). Follow that import in reverse to see the surrounding argument.

[Words/LinearEigenvalues](LinearEigenvalues.lean) → [SenOperatorBound/DerivativeStructure](../../SenOperatorBound/DerivativeStructure.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `derivTensorSumAnyBasis_holds_atEveryPrime`

In a related module on the import path, [MagnusSeriesIdentities.ActionDerivative](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/ActionDerivative.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `DerivTensorSumAnyBasisAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem derivTensorSumAnyBasis_holds_atEveryPrime :
    DerivTensorSumAnyBasisAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ActionDerivative"]
    m1["LinearEigenvalues"]
    m2["ActionCoefficients"]
    m3["EigenHomomorphismRows"]
    m4["DerivativeStructure"]
    m5["FreeBasisStatements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[MagnusSeriesIdentities.ActionDerivative](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/ActionDerivative.lean) · [Words.LinearEigenvalues](LinearEigenvalues.lean) · [MagnusSeriesIdentities.ActionCoefficients](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/ActionCoefficients.lean) · [MagnusSeriesIdentities.EigenHomomorphismRows](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/EigenHomomorphismRows.lean) · [SenOperatorBound.DerivativeStructure](../../SenOperatorBound/DerivativeStructure.lean) · [Assembly.FreeBasisStatements](../../MarkedGroupsManyCusps/Assembly/FreeBasisStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearEigenvalues.lean](LinearEigenvalues.lean) | — | [<code>eigenvalue_zero_or_one_of_linear_part_ne_zero_atEveryPrime</code>](LinearEigenvalues.lean#L14) | [Words/LinearEigenvalues](../../../../AbsoluteGrothendieckConjecture/IwasawaAlgebraModules/Words/LinearEigenvalues.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroupsManyCusps | 3 | [MagnusSeriesIdentities/ActionCoefficients](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/ActionCoefficients.lean) → [Words/LinearEigenvalues](LinearEigenvalues.lean) |
| AbsoluteGrothendieckConjecture | 1 | [Words/LinearEigenvalues](../../../../AbsoluteGrothendieckConjecture/IwasawaAlgebraModules/Words/LinearEigenvalues.lean) → [Words/LinearEigenvalues](LinearEigenvalues.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorBound | 1 | [Words/LinearEigenvalues](LinearEigenvalues.lean) → [SenOperatorBound/DerivativeStructure](../../SenOperatorBound/DerivativeStructure.lean) |
