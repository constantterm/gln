# Points Over Base

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.PointsOverBase</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 302 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 12 theorem.

## Reading path

One exit from this directory is [KonigLemma](KonigLemma.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/Results](../Results.lean). Follow that import in reverse to see the surrounding argument.

[PointsOverBase/KonigLemma](KonigLemma.lean) → [TowerOfLevels/Results](../Results.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tt_TT_atEveryPrime`

In this directory, [PointsOverBase.KonigLemma](KonigLemma.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hI} : \mathsf{InAtEveryPrime} \thinspace p )$

- $( \mathsf{hB0} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hyy} : \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `AncestorLimitsBaseLevelAtEveryPrime`, $\mathbf{N2}$ denotes `LimitPointPropertiesAtEveryPrime`, $\mathbf{N3}$ denotes `VisibleClassSumOnChainsAtEveryPrime`.

The conclusion is

$$
\mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tt_TT_atEveryPrime
    (hI : InAtEveryPrime p)
    (hB0 : AncestorLimitsBaseLevelAtEveryPrime p)
    (hyy : LimitPointPropertiesAtEveryPrime p) :
    VisibleClassSumOnChainsAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SaturatedClassSum"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.PointsOverBase.KonigLemma"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.PointsOverBase.KonigLemma"]
    m3["Results"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PointsOverBase.SaturatedClassSum](SaturatedClassSum.lean) · [PointsOverBase.KonigLemma](KonigLemma.lean) · [PointsOverBase.KonigLemma](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/PointsOverBase/KonigLemma.lean) · [TowerOfLevels.Results](../Results.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SaturatedClassSum.lean](SaturatedClassSum.lean) | [<code>tt_n_atEveryPrime</code>](SaturatedClassSum.lean#L15) | [<code>tt_inv_atEveryPrime</code>](SaturatedClassSum.lean#L81) | [VisiblePoints/Conjugates](../VisiblePoints/Conjugates.lean) |
| [KonigLemma.lean](KonigLemma.lean) | [<code>tt_T_atEveryPrime</code>](KonigLemma.lean#L29) | [<code>tt_TT_atEveryPrime</code>](KonigLemma.lean#L90) | [SaturatedClassSum](SaturatedClassSum.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [PointsOverBase/KonigLemma](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/PointsOverBase/KonigLemma.lean) → [PointsOverBase/KonigLemma](KonigLemma.lean) |
| Classes | 1 | [Classes/ClassesAtPoint](../Classes/ClassesAtPoint.lean) → [PointsOverBase/SaturatedClassSum](SaturatedClassSum.lean) |
| VisiblePoints | 1 | [VisiblePoints/Conjugates](../VisiblePoints/Conjugates.lean) → [PointsOverBase/SaturatedClassSum](SaturatedClassSum.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitChowForm | 1 | [PointsOverBase/SaturatedClassSum](SaturatedClassSum.lean) → [LimitChowForm/Convergence](../LimitChowForm/Convergence.lean) |
| Results.lean | 1 | [PointsOverBase/KonigLemma](KonigLemma.lean) → [TowerOfLevels/Results](../Results.lean) |
