# Punctured Curve Tower

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.PuncturedCurveTower</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 395 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 structure, 12 theorem.

## Reading path

One exit from this directory is [FullTower](FullTower.lean), imported by [ClosedSurfaceGroups/CompleteCurves/PuncturedCurve](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/PuncturedCurve.lean). Follow that import in reverse to see the surrounding argument.

[PuncturedCurveTower/FullTower](FullTower.lean) → [CompleteCurves/PuncturedCurve](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/PuncturedCurve.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `deckAction_apply_one_atEveryPrime`

In this directory, [PuncturedCurveTower.TowerEmbedding](TowerEmbedding.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathbf{N1} \thinspace A )$

- $( z : T . \mathsf{KK} )$

Here $\mathbf{N1}$ denotes `Pre0AtEveryPrime`.

The conclusion is

$$
T . a \thinspace 1 \thinspace z = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deckAction_apply_one_atEveryPrime
    (T : Pre0AtEveryPrime A)
    (z : T.KK) :
    T.a 1 z = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocal.PuncturedCurveTower.TowerEmbedding"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocal.PuncturedCurveTower.TowerEmbedding"]
    m2["Defs"]
    m3["UnramifiedSection"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PuncturedCurveTower.TowerEmbedding](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/PuncturedCurveTower/TowerEmbedding.lean) · [PuncturedCurveTower.TowerEmbedding](TowerEmbedding.lean) · [SurfaceGroupTowers.Defs](../SurfaceGroupTowers/Defs.lean) · [PuncturedCurveTower.UnramifiedSection](UnramifiedSection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerEmbedding.lean](TowerEmbedding.lean) | [<code>isTowerClosureEmbeddingAtEveryPrime</code>](TowerEmbedding.lean#L50) | [<code>exists_isTowerClosureEmbedding_atEveryPrime</code>](TowerEmbedding.lean#L59) | [PuncturedCurveTower/TowerEmbedding](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/PuncturedCurveTower/TowerEmbedding.lean) |
| [UnramifiedSection.lean](UnramifiedSection.lean) | — | [<code>exists_act_eq_section_on_tower_atEveryPrime</code>](UnramifiedSection.lean#L39) | [TowerEmbedding](TowerEmbedding.lean) |
| [FullTower.lean](FullTower.lean) | — | [<code>exists_fullTower_in_algebraicClosure_atEveryPrime</code>](FullTower.lean#L10) | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) |
| [MarkedGroup.lean](MarkedGroup.lean) | — | [<code>exists_marked_group_punctured_curve₂_atEveryPrime</code>](MarkedGroup.lean#L10) | [PuncturedCurveTower/MarkedGroup](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/PuncturedCurveTower/MarkedGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>puncturedCurveFullTower_of_galoisTheory_atEveryPrime</code>](Main.lean#L14) | [MarkedGroup](MarkedGroup.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [PuncturedCurveTower/FullTower](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/PuncturedCurveTower/FullTower.lean) → [PuncturedCurveTower/FullTower](FullTower.lean) |
| ProPIsomorphisms | 2 | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) → [PuncturedCurveTower/FullTower](FullTower.lean) |
| Statement.lean | 1 | [CompleteCurvesLocal/Statement](../Statement.lean) → [PuncturedCurveTower/Main](Main.lean) |
| SurfaceGroupTowers | 1 | [SurfaceGroupTowers/Defs](../SurfaceGroupTowers/Defs.lean) → [PuncturedCurveTower/TowerEmbedding](TowerEmbedding.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 2 | [PuncturedCurveTower/FullTower](FullTower.lean) → [CompleteCurves/PuncturedCurve](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/PuncturedCurve.lean) |
| Theorems.lean | 1 | [PuncturedCurveTower/Main](Main.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) |
