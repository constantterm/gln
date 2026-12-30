# Weight Filtration

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.WeightFiltration</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 149 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def.

## Reading path

One exit from this directory is [WordWeights](WordWeights.lean), imported by [ProfiniteGroups/DeterminantLaw/Statement](../DeterminantLaw/Statement.lean). Follow that import in reverse to see the surrounding argument.

[WeightFiltration/WordWeights](WordWeights.lean) → [DeterminantLaw/Statement](../DeterminantLaw/Statement.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `length_le_wordWeight`

In a related module on the import path, [WordExpansion.WeightedSumEmptyWord](../WordExpansion/WeightedSumEmptyWord.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : \mathbb{N} \rbrace$

- $( w : \mathsf{List} \thinspace ( \mathsf{Fin} \thinspace d ) )$

The conclusion is

$$
w . \mathsf{length} \le \mathsf{wordWeight}_{2} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem length_le_wordWeight
    {d : ℕ}
    (w : List (Fin d)) :
    w.length ≤ wordWeight₂ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WordWeights"]
    m1["WeightedSumEmptyWord"]
    m2["Defs"]
    m3["FreeGroupStatements"]
    m4["AutomorphismMatrix"]
    m5["Statement"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[WeightFiltration.WordWeights](WordWeights.lean) · [WordExpansion.WeightedSumEmptyWord](../WordExpansion/WeightedSumEmptyWord.lean) · [ProLGroups.Defs](../ProLGroups/Defs.lean) · [WeightFiltration.FreeGroupStatements](FreeGroupStatements.lean) · [WeightFiltration.AutomorphismMatrix](AutomorphismMatrix.lean) · [DeterminantLaw.Statement](../DeterminantLaw/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WordWeights.lean](WordWeights.lean) | [<code>wt</code>](WordWeights.lean#L12) | — | [ProLGroups/Defs](../ProLGroups/Defs.lean) |
| [AutomorphismMatrix.lean](AutomorphismMatrix.lean) | [<code>AutomorphismMatrixLaw</code>](AutomorphismMatrix.lean#L12) | — | [WordWeights](WordWeights.lean) |
| [FreeGroupStatements.lean](FreeGroupStatements.lean) | [<code>FreeProLHomExists</code>](FreeGroupStatements.lean#L12) | — | [WordWeights](WordWeights.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProLGroups | 1 | [ProLGroups/Defs](../ProLGroups/Defs.lean) → [WeightFiltration/WordWeights](WordWeights.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WordExpansion | 4 | [WeightFiltration/FreeGroupStatements](FreeGroupStatements.lean) → [WordExpansion/Expansion](../WordExpansion/Expansion.lean) |
| CoordinateFunctions | 3 | [WeightFiltration/AutomorphismMatrix](AutomorphismMatrix.lean) → [CoordinateFunctions/MatrixRecursion](../CoordinateFunctions/MatrixRecursion.lean) |
| DeterminantLaw | 2 | [WeightFiltration/WordWeights](WordWeights.lean) → [DeterminantLaw/Statement](../DeterminantLaw/Statement.lean) |
| FundamentalGroups | 2 | [WeightFiltration/WordWeights](WordWeights.lean) → [GenusOne/GroupOfLifts](../../FundamentalGroups/GenusOne/GroupOfLifts.lean) |
