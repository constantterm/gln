# Weight Filtration

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.WeightFiltration</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 149 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def.

## Reading path

One exit from this directory is [WordWeights](WordWeights.lean), imported by [ProfiniteGroups/DeterminantLaw/Statement](../DeterminantLaw/Statement.lean). Follow that import in reverse to see the surrounding argument.

[WeightFiltration/WordWeights](WordWeights.lean) → [DeterminantLaw/Statement](../DeterminantLaw/Statement.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WordWeights.lean](WordWeights.lean#L12) at line 12

~~~lean
def wt {d : ℕ} (i : Fin d) : ℕ := if i.1 < 2 then 1 else 2
~~~

From [FreeGroupStatements.lean](FreeGroupStatements.lean#L12) at line 12

~~~lean
def FreeProLHomExists : Prop :=
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
