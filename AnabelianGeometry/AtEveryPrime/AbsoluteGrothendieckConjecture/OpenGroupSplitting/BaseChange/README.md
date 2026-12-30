# Base Change

[Project guide](../../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting.BaseChange</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 140 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [OpenGroupSplitting/Assembly/DeterminantOperator](../Assembly/DeterminantOperator.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Main](Main.lean) → [Assembly/DeterminantOperator](../Assembly/DeterminantOperator.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ps_E_atEveryPrime`

In this directory, [BaseChange.Main](Main.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `DerivationBaseChangeCompatAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ps_E_atEveryPrime :
    DerivationBaseChangeCompatAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixIdentityKey"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>OpenGroupSplitting.BaseChange.Main"]
    m2["SenBaseChangeStatements"]
    m3["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.OpenGroupSplitting.BaseChange.Main"]
    m4["DeterminantOperator"]
    m5["SenOperatorEquivariance"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BaseChange.MatrixIdentityKey](MatrixIdentityKey.lean) · [BaseChange.Main](Main.lean) · [OpenGroupSplitting.SenBaseChangeStatements](../SenBaseChangeStatements.lean) · [BaseChange.Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/BaseChange/Main.lean) · [Assembly.DeterminantOperator](../Assembly/DeterminantOperator.lean) · [Transport.SenOperatorEquivariance](../../CompleteCurvesLocalTheorem/Transport/SenOperatorEquivariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossCoefficients.lean](CrossCoefficients.lean) | — | [<code>pullback_cross_coeff_castAdd_natAdd_eq_zero_atEveryPrime</code>](CrossCoefficients.lean#L29) | [BaseChange/CrossCoefficients](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/BaseChange/CrossCoefficients.lean) |
| [MatrixIdentityKey.lean](MatrixIdentityKey.lean) | — | [<code>logHodgeTate_baseChange_key_identity_atEveryPrime</code>](MatrixIdentityKey.lean#L17) | [CrossCoefficients](CrossCoefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>ps_E_atEveryPrime</code>](Main.lean#L12) | [MatrixIdentityKey](MatrixIdentityKey.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [BaseChange/Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/BaseChange/Main.lean) → [BaseChange/Main](Main.lean) |
| SenBaseChangeStatements.lean | 1 | [OpenGroupSplitting/SenBaseChangeStatements](../SenBaseChangeStatements.lean) → [BaseChange/Main](Main.lean) |
| WeightOneOccurrence | 1 | [WeightOneOccurrence/TateVanishing](../WeightOneOccurrence/TateVanishing.lean) → [BaseChange/CrossCoefficients](CrossCoefficients.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [BaseChange/Main](Main.lean) → [Assembly/DeterminantOperator](../Assembly/DeterminantOperator.lean) |
| ClosedSurfaceGroups | 1 | [BaseChange/Main](Main.lean) → [Transport/SenOperatorsModuloCusps](../../ClosedSurfaceGroups/Transport/SenOperatorsModuloCusps.lean) |
| CompleteCurvesLocalTheorem | 1 | [BaseChange/Main](Main.lean) → [Transport/SenOperatorEquivariance](../../CompleteCurvesLocalTheorem/Transport/SenOperatorEquivariance.lean) |
| TransportRankOne | 1 | [BaseChange/CrossCoefficients](CrossCoefficients.lean) → [FormDescent/Descent](../../TransportRankOne/FormDescent/Descent.lean) |
