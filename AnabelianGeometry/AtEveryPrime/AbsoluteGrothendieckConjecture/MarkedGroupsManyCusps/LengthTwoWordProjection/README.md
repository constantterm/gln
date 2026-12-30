# Length Two Word Projection

[Project guide](../../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.LengthTwoWordProjection</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 75 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroupsManyCusps/Assembly/ProvedStatements](../Assembly/ProvedStatements.lean). Follow that import in reverse to see the surrounding argument.

[LengthTwoWordProjection/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `g4n_main_atEveryPrime`

In this directory, [LengthTwoWordProjection.Main](Main.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `G4N_Cut_atEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem g4n_main_atEveryPrime :
    G4N_Cut_atEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolydiscOperator"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>MarkedGroupsManyCusps.LengthTwoWordProjection.Main"]
    m2["IntermediateStatements"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>MarkedGroupsManyCusps.LengthTwoWordProjection.Main"]
    m4["ProvedStatements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SenMatrix.PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) · [LengthTwoWordProjection.Main](Main.lean) · [MarkedGroupsManyCusps.IntermediateStatements](../IntermediateStatements.lean) · [LengthTwoWordProjection.Main](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/LengthTwoWordProjection/Main.lean) · [Assembly.ProvedStatements](../Assembly/ProvedStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>g4n_main_atEveryPrime</code>](Main.lean#L13) | [MagnusExpansion/JetDerivative](../../DepthTwo/MagnusExpansion/JetDerivative.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [LengthTwoWordProjection/Main](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/LengthTwoWordProjection/Main.lean) → [LengthTwoWordProjection/Main](Main.lean) |
| DepthTwo | 1 | [MagnusExpansion/JetDerivative](../../DepthTwo/MagnusExpansion/JetDerivative.lean) → [LengthTwoWordProjection/Main](Main.lean) |
| HodgeTateWeightsFreeProP | 1 | [SenMatrix/PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) → [LengthTwoWordProjection/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) → [LengthTwoWordProjection/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LengthTwoWordProjection/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) |
