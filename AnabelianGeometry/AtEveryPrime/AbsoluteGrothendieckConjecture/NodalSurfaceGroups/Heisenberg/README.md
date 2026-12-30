# Heisenberg

[Project guide](../../../../../README.md) · [Up to NodalSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NodalSurfaceGroups.Heisenberg</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 115 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [FlagExponentHomology](FlagExponentHomology.lean), imported by [AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean). Follow that import in reverse to see the surrounding argument.

[Heisenberg/FlagExponentHomology](FlagExponentHomology.lean) → [NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `link_main_atEveryPrime`

In this directory, [Heisenberg.FlagExponentHomology](FlagExponentHomology.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `FlagExponentActsOnSecondHomologyAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem link_main_atEveryPrime :
    FlagExponentActsOnSecondHomologyAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NodalSurfaceGroups.Heisenberg.FlagExponentHomology"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Nodal<br/>SurfaceGroups.Heisenberg.FlagExponentHomology"]
    m2["IntermediateStatements"]
    m3["TreeAndCurves"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Heisenberg.FlagExponentHomology](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/Heisenberg/FlagExponentHomology.lean) · [Heisenberg.FlagExponentHomology](FlagExponentHomology.lean) · [NodalSurfaceGroups.IntermediateStatements](../IntermediateStatements.lean) · [NodalSurfaceGroups.TreeAndCurves](../TreeAndCurves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Marking.lean](Marking.lean) | — | [<code>mark_main_atEveryPrime</code>](Marking.lean#L11) | [Heisenberg/Marking](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/Heisenberg/Marking.lean) |
| [FlagExponentHomology.lean](FlagExponentHomology.lean) | — | [<code>link_main_atEveryPrime</code>](FlagExponentHomology.lean#L12) | [Heisenberg/FlagExponentHomology](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/Heisenberg/FlagExponentHomology.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Heisenberg/FlagExponentHomology](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/Heisenberg/FlagExponentHomology.lean) → [Heisenberg/FlagExponentHomology](FlagExponentHomology.lean) |
| IntermediateStatements.lean | 2 | [NodalSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [Heisenberg/FlagExponentHomology](FlagExponentHomology.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TreeAndCurves.lean | 2 | [Heisenberg/FlagExponentHomology](FlagExponentHomology.lean) → [NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean) |
