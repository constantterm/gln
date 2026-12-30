# Cusp Distributions

[Project guide](../../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.CuspDistributions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 18 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspDistributions/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `kap_main_atEveryPrime`

In this directory, [CuspDistributions.Main](Main.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CuspDistributionOnClassFunctionsAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kap_main_atEveryPrime :
    CuspDistributionOnClassFunctionsAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>PuncturedSurfaceWeights.CuspDistributions.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>PuncturedSurfaceWeights.CuspDistributions.Main"]
    m2["IntermediateStatements"]
    m3["PuncturedSurface<br/>Weights.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CuspDistributions.Main](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/CuspDistributions/Main.lean) · [CuspDistributions.Main](Main.lean) · [PuncturedSurfaceWeights.IntermediateStatements](../IntermediateStatements.lean) · [PuncturedSurfaceWeights.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>kap_main_atEveryPrime</code>](Main.lean#L11) | [CuspDistributions/Main](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/CuspDistributions/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [CuspDistributions/Main](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/CuspDistributions/Main.lean) → [CuspDistributions/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [CuspDistributions/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CuspDistributions/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |
