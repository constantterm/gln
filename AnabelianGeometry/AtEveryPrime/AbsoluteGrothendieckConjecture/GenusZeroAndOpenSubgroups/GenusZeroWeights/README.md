# Genus Zero Weights

[Project guide](../../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.GenusZeroWeights</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 341 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/GenusZeroAssembly](../GenusZeroAssembly.lean). Follow that import in reverse to see the surrounding argument.

[GenusZeroWeights/Main](Main.lean) → [GenusZeroAndOpenSubgroups/GenusZeroAssembly](../GenusZeroAssembly.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fin0_main_atEveryPrime`

In this directory, [GenusZeroWeights.Main](Main.lean#L228) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `FiniteStructureReductionAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fin0_main_atEveryPrime :
    FiniteStructureReductionAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PuncturedSurface<br/>Weights.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>GenusZeroAndOpenSubgroups.GenusZeroWeights.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>GenusZeroAndOpenSubgroups.GenusZeroWeights.Main"]
    m3["IntermediateStatements"]
    m4["GenusZeroAssembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PuncturedSurfaceWeights.Main](../../PuncturedSurfaceWeights/Main.lean) · [GenusZeroWeights.Main](Main.lean) · [GenusZeroWeights.Main](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/GenusZeroWeights/Main.lean) · [GenusZeroAndOpenSubgroups.IntermediateStatements](../IntermediateStatements.lean) · [GenusZeroAndOpenSubgroups.GenusZeroAssembly](../GenusZeroAssembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>fin0_main_atEveryPrime</code>](Main.lean#L228) | [GenusZeroWeights/Main](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/GenusZeroWeights/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [GenusZeroWeights/Main](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/GenusZeroWeights/Main.lean) → [GenusZeroWeights/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [GenusZeroWeights/Main](Main.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [GenusZeroWeights/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAssembly.lean | 1 | [GenusZeroWeights/Main](Main.lean) → [GenusZeroAndOpenSubgroups/GenusZeroAssembly](../GenusZeroAssembly.lean) |
