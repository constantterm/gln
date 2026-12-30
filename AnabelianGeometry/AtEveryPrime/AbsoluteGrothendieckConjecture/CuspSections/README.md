# Cusp Sections

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CuspSections</code>

**Scope.** 3 local files, 18 Lean files including subdirectories, 1,224 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 28 theorem.

## Reading path

One exit from this directory is [Assembly/VertexStep](Assembly/VertexStep.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/VertexReduction](../ClosedSurfaceGroups/VertexReduction.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/VertexStep](Assembly/VertexStep.lean) → [ClosedSurfaceGroups/VertexReduction](../ClosedSurfaceGroups/VertexReduction.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conditionDOfWAtCusps_of_vertexTheorem_atEveryPrime`

In this subtree, [Assembly.VertexStep](Assembly/VertexStep.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hZ} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `GraphOfGroupsVertexTheoremAtEveryPrime`, $\mathbf{N2}$ denotes `ConditionDOfWAtCuspsAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conditionDOfWAtCusps_of_vertexTheorem_atEveryPrime
    (hZ : GraphOfGroupsVertexTheoremAtEveryPrime p) :
    ConditionDOfWAtCuspsAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Implications"]
    m1["VertexStep"]
    m2["Existence"]
    m3["Logarithm.Main"]
    m4["Assembly.Main"]
    m5["VertexReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Assembly.Implications](Assembly/Implications.lean) · [Assembly.VertexStep](Assembly/VertexStep.lean) · [Derivation.Existence](Derivation/Existence.lean) · [Logarithm.Main](Logarithm/Main.lean) · [Assembly.Main](Assembly/Main.lean) · [ClosedSurfaceGroups.VertexReduction](../ClosedSurfaceGroups/VertexReduction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 10 | [<code>conditionDOfWAtCusps_of_vertexTheorem_atEveryPrime</code>](Assembly/VertexStep.lean#L19) |
| [Derivation](Derivation/README.md) | 1 | [<code>der_ex_atEveryPrime</code>](Derivation/Existence.lean#L13) |
| [Logarithm](Logarithm/README.md) | 3 | [<code>log_log_atEveryPrime</code>](Logarithm/Main.lean#L14) |
| [Sections](Sections/README.md) | 1 | [<code>hypothesesPassToTwist_holds_atEveryPrime</code>](Sections/TwistedAction.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ConditionDOfWAtCuspsAtEveryPrime</code>](Statement.lean#L11) | — | [CuspSections/Statement](../../../AbsoluteGrothendieckConjecture/CuspSections/Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>EX_Cut_atEveryPrime</code>](IntermediateStatements.lean#L12) | — | [CuspSections/IntermediateStatements](../../../AbsoluteGrothendieckConjecture/CuspSections/IntermediateStatements.lean) |
| [GaugeStatement.lean](GaugeStatement.lean) | [<code>EigenvectorLinearPartsSpanAtEveryPrime</code>](GaugeStatement.lean#L13) | — | [CuspSections/GaugeStatement](../../../AbsoluteGrothendieckConjecture/CuspSections/GaugeStatement.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 18 | [Assembly/VertexStep](../../../AbsoluteGrothendieckConjecture/CuspSections/Assembly/VertexStep.lean) → [Assembly/VertexStep](Assembly/VertexStep.lean) |
| MarkedGroupsManyCusps | 13 | [Assembly/FreeBasisStatements](../MarkedGroupsManyCusps/Assembly/FreeBasisStatements.lean) → [CuspSections/IntermediateStatements](IntermediateStatements.lean) |
| GenusZeroAndOpenSubgroups | 3 | [GenusZeroAndOpenSubgroups/Main](../GenusZeroAndOpenSubgroups/Main.lean) → [Assembly/Implications](Assembly/Implications.lean) |
| PuncturedSurfaceWeights | 3 | [PuncturedSurfaceWeights/Main](../PuncturedSurfaceWeights/Main.lean) → [Assembly/LetterCoefficient](Assembly/LetterCoefficient.lean) |
| DepthTwo | 2 | [MagnusExpansion/DerivativeExists](../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [Derivation/Existence](Derivation/Existence.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 4 | [Assembly/VertexStep](Assembly/VertexStep.lean) → [ClosedSurfaceGroups/VertexReduction](../ClosedSurfaceGroups/VertexReduction.lean) |
| SenOperatorBound | 4 | [Derivation/Existence](Derivation/Existence.lean) → [Cusps/Main](../SenOperatorBound/Cusps/Main.lean) |
| SenOperatorOnFunctions | 1 | [Assembly/Main](Assembly/Main.lean) → [CosetEigenvectors/Main](../SenOperatorOnFunctions/CosetEigenvectors/Main.lean) |
