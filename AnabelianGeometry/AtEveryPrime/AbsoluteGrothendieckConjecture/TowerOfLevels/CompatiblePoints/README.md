# Compatible Points

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.CompatiblePoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 302 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/Main02](../Main02.lean). Follow that import in reverse to see the surrounding argument.

[CompatiblePoints/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tt_TT_atEveryPrime`

In this directory, [CompatiblePoints.Main](Main.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["InvisibleClassSum"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.CompatiblePoints.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.CompatiblePoints.Main"]
    m3["Main02"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CompatiblePoints.InvisibleClassSum](InvisibleClassSum.lean) · [CompatiblePoints.Main](Main.lean) · [CompatiblePoints.Main](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/CompatiblePoints/Main.lean) · [TowerOfLevels.Main02](../Main02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvisibleClassSum.lean](InvisibleClassSum.lean) | [<code>tt_n_atEveryPrime</code>](InvisibleClassSum.lean#L15) | [<code>tt_inv_atEveryPrime</code>](InvisibleClassSum.lean#L81) | [VisibleTransport/ConjugatePoints](../VisibleTransport/ConjugatePoints.lean) |
| [Main.lean](Main.lean) | [<code>tt_T_atEveryPrime</code>](Main.lean#L29) | [<code>tt_TT_atEveryPrime</code>](Main.lean#L90) | [InvisibleClassSum](InvisibleClassSum.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [CompatiblePoints/Main](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/CompatiblePoints/Main.lean) → [CompatiblePoints/Main](Main.lean) |
| Classes | 1 | [Classes/ClassesAtPoint02](../Classes/ClassesAtPoint02.lean) → [CompatiblePoints/InvisibleClassSum](InvisibleClassSum.lean) |
| VisibleTransport | 1 | [VisibleTransport/ConjugatePoints](../VisibleTransport/ConjugatePoints.lean) → [CompatiblePoints/InvisibleClassSum](InvisibleClassSum.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChowForms | 1 | [CompatiblePoints/InvisibleClassSum](InvisibleClassSum.lean) → [ChowForms/Convergence](../ChowForms/Convergence.lean) |
| Main02.lean | 1 | [CompatiblePoints/Main](Main.lean) → [TowerOfLevels/Main02](../Main02.lean) |
