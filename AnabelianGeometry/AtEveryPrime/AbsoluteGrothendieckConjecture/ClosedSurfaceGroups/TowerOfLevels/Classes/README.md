# Classes

[Project guide](../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.TowerOfLevels.Classes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 22 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [ClassesOfPoint](ClassesOfPoint.lean), imported by [ClosedSurfaceGroups/PointBlocks/SolutionAndEigensection](../../PointBlocks/SolutionAndEigensection.lean). Follow that import in reverse to see the surrounding argument.

[Classes/ClassesOfPoint](ClassesOfPoint.lean) → [PointBlocks/SolutionAndEigensection](../../PointBlocks/SolutionAndEigensection.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `two_le_prime_of_towerOfLevels_atEveryPrime`

In this directory, [Classes.ClassesOfPoint](ClassesOfPoint.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`.

The conclusion is

$$
2 \le p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_le_prime_of_towerOfLevels_atEveryPrime
    (X : CtxAtEveryPrime p) :
    2 ≤ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Notation"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Closed<br/>SurfaceGroups.TowerOfLevels.Classes.ClassesOfPoint"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Closed<br/>SurfaceGroups.TowerOfLevels.Classes.ClassesOfPoint"]
    m3["SolutionAndEigensection"]
    m4["WeightedForms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Definitions.Notation](../Definitions/Notation.lean) · [Classes.ClassesOfPoint](ClassesOfPoint.lean) · [Classes.ClassesOfPoint](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerOfLevels/Classes/ClassesOfPoint.lean) · [PointBlocks.SolutionAndEigensection](../../PointBlocks/SolutionAndEigensection.lean) · [PointBlocks.WeightedForms](../../PointBlocks/WeightedForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassesOfPoint.lean](ClassesOfPoint.lean) | — | [<code>two_le_prime_of_towerOfLevels_atEveryPrime</code>](ClassesOfPoint.lean#L13) | [Classes/ClassesOfPoint](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerOfLevels/Classes/ClassesOfPoint.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Classes/ClassesOfPoint](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerOfLevels/Classes/ClassesOfPoint.lean) → [Classes/ClassesOfPoint](ClassesOfPoint.lean) |
| Definitions | 1 | [Definitions/Notation](../Definitions/Notation.lean) → [Classes/ClassesOfPoint](ClassesOfPoint.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointBlocks | 2 | [Classes/ClassesOfPoint](ClassesOfPoint.lean) → [PointBlocks/SolutionAndEigensection](../../PointBlocks/SolutionAndEigensection.lean) |
