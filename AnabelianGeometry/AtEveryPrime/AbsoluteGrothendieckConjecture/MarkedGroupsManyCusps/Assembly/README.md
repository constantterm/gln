# Assembly

[Project guide](../../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.Assembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 158 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 6 theorem.

## Reading path

One exit from this directory is [FreeBasisStatements](FreeBasisStatements.lean), imported by [AbsoluteGrothendieckConjecture/HomologyCharacter/SplitCase](../../HomologyCharacter/SplitCase.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/FreeBasisStatements](FreeBasisStatements.lean) → [HomologyCharacter/SplitCase](../../HomologyCharacter/SplitCase.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `action_eigenvectors_of_operator_eigenvectors_atEveryPrime`

In this directory, [Assembly.Reduction](Reduction.lean#L41) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `senConverseIntWeightsAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem action_eigenvectors_of_operator_eigenvectors_atEveryPrime :
    senConverseIntWeightsAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeBasisStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>MarkedGroupsManyCusps.Assembly.Reduction"]
    m2["DerivativeExists"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>MarkedGroupsManyCusps.Assembly.Reduction"]
    m4["ProvedStatements"]
    m5["LengthTwoTensors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Assembly.FreeBasisStatements](FreeBasisStatements.lean) · [Assembly.Reduction](Reduction.lean) · [MagnusExpansion.DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) · [Assembly.Reduction](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/Assembly/Reduction.lean) · [Assembly.ProvedStatements](ProvedStatements.lean) · [Assembly.LengthTwoTensors](../../CuspSections/Assembly/LengthTwoTensors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeBasisStatements.lean](FreeBasisStatements.lean) | [<code>IsFreeProPContinuousActionAtEveryPrime</code>](FreeBasisStatements.lean#L11) | — | [Assembly/FreeBasisStatements](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/Assembly/FreeBasisStatements.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>action_eigenvectors_of_operator_eigenvectors_atEveryPrime</code>](Reduction.lean#L41) | [FreeBasisStatements](FreeBasisStatements.lean) |
| [ProvedStatements.lean](ProvedStatements.lean) | — | [<code>diagonalisableIntegerLengthTwo_holds_atEveryPrime</code>](ProvedStatements.lean#L20) | [Reduction](Reduction.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 6 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [Assembly/Reduction](Reduction.lean) |
| AbsoluteGrothendieckConjecture | 3 | [Assembly/FreeBasisStatements](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/Assembly/FreeBasisStatements.lean) → [Assembly/FreeBasisStatements](FreeBasisStatements.lean) |
| MagnusSeriesIdentities | 3 | [MagnusSeriesIdentities/ActionDerivative](../MagnusSeriesIdentities/ActionDerivative.lean) → [Assembly/ProvedStatements](ProvedStatements.lean) |
| CuspEigenvectors | 1 | [CuspEigenvectors/Main](../CuspEigenvectors/Main.lean) → [Assembly/ProvedStatements](ProvedStatements.lean) |
| FoxCalculus | 1 | [FoxCalculus/Main](../FoxCalculus/Main.lean) → [Assembly/ProvedStatements](ProvedStatements.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 6 | [Assembly/FreeBasisStatements](FreeBasisStatements.lean) → [CuspSections/IntermediateStatements](../../CuspSections/IntermediateStatements.lean) |
| MagnusSeriesIdentities | 3 | [Assembly/FreeBasisStatements](FreeBasisStatements.lean) → [FreeBasis/Part01](../MagnusSeriesIdentities/FreeBasis/Part01.lean) |
| SenOperatorBound | 2 | [Assembly/FreeBasisStatements](FreeBasisStatements.lean) → [SenOperatorBound/Statement](../../SenOperatorBound/Statement.lean) |
| FirstOrderJets | 1 | [Assembly/FreeBasisStatements](FreeBasisStatements.lean) → [FirstOrderJets/PolynomialDifferenceStatements](../../FirstOrderJets/PolynomialDifferenceStatements.lean) |
| HomologyCharacter | 1 | [Assembly/FreeBasisStatements](FreeBasisStatements.lean) → [HomologyCharacter/SplitCase](../../HomologyCharacter/SplitCase.lean) |
