# Tower Existence

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.TowerExistence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 557 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/Results](../Results.lean). Follow that import in reverse to see the surrounding argument.

[TowerExistence/Main](Main.lean) → [TowerOfLevels/Results](../Results.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `to_anti_atEveryPrime`

In this directory, [TowerExistence.OpenImage](OpenImage.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l \thinspace m : \mathbb{N} \rbrace$

- $( h : l \le m )$

The conclusion is

$$
\Phi . V \thinspace m \le \Phi . V \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem to_anti_atEveryPrime
    {l m : ℕ}
    (h : l ≤ m) :
    Φ.V m ≤ Φ.V l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicAction"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.TowerExistence.OpenImage"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.TowerExistence.OpenImage"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TowerExistence.AlgebraicAction](AlgebraicAction.lean) · [TowerExistence.OpenImage](OpenImage.lean) · [TowerExistence.OpenImage](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/TowerExistence/OpenImage.lean) · [TowerExistence.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicAction.lean](AlgebraicAction.lean) | [<code>to_N_atEveryPrime</code>](AlgebraicAction.lean#L15) | [<code>to_act_f_atEveryPrime</code>](AlgebraicAction.lean#L159) | [NormBoundLevels/NormBound](../NormBoundLevels/NormBound.lean) |
| [OpenImage.lean](OpenImage.lean) | [<code>to_G_atEveryPrime</code>](OpenImage.lean#L19) | [<code>to_img_atEveryPrime</code>](OpenImage.lean#L113) | [AlgebraicAction](AlgebraicAction.lean) |
| [FixedFieldFinite.lean](FixedFieldFinite.lean) | — | [<code>to_fin_atEveryPrime</code>](FixedFieldFinite.lean#L50) | [AlgebraicAction](AlgebraicAction.lean) |
| [Main.lean](Main.lean) | — | [<code>to_Tow_atEveryPrime</code>](Main.lean#L14) | [FixedFieldFinite](FixedFieldFinite.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [TowerExistence/Main](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/TowerExistence/Main.lean) → [TowerExistence/Main](Main.lean) |
| NormBoundLevels | 1 | [NormBoundLevels/NormBound](../NormBoundLevels/NormBound.lean) → [TowerExistence/AlgebraicAction](AlgebraicAction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results.lean | 1 | [TowerExistence/Main](Main.lean) → [TowerOfLevels/Results](../Results.lean) |
