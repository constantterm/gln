# Descent

[Project guide](../../../../../README.md) · [Up to NonsplitCompleteCurves](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.Descent</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 58 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/LocalTheoremUnconditional](../LocalTheoremUnconditional.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheoremUnconditional](../LocalTheoremUnconditional.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `completeCurve_descent_from_open_subgroup_atEveryPrime`

In this directory, [Descent.Main](Main.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `Dsc_Of_atEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem completeCurve_descent_from_open_subgroup_atEveryPrime :
    Dsc_Of_atEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.NonsplitCompleteCurves.Descent.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>NonsplitCompleteCurves.Descent.Main"]
    m2["IntermediateStatements"]
    m3["LocalTheorem<br/>Unconditional"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Descent.Main](../../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/Descent/Main.lean) · [Descent.Main](Main.lean) · [NonsplitCompleteCurves.IntermediateStatements](../IntermediateStatements.lean) · [NonsplitCompleteCurves.LocalTheoremUnconditional](../LocalTheoremUnconditional.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>completeCurve_descent_from_open_subgroup_atEveryPrime</code>](Main.lean#L12) | [NonsplitCompleteCurves/IntermediateStatements](../IntermediateStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Descent/Main](../../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/Descent/Main.lean) → [Descent/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [NonsplitCompleteCurves/IntermediateStatements](../IntermediateStatements.lean) → [Descent/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalTheoremUnconditional.lean | 1 | [Descent/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheoremUnconditional](../LocalTheoremUnconditional.lean) |
