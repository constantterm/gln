# Punctured Curve Tower

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.PuncturedCurveTower</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 389 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 structure, 13 theorem.

## Reading path

One exit from this directory is [UnramifiedSection](UnramifiedSection.lean), imported by [ProPGrothendieckConjecture/DifferentialForms/Injectivity](../../../ProPGrothendieckConjecture/DifferentialForms/Injectivity.lean). Follow that import in reverse to see the surrounding argument.

[PuncturedCurveTower/UnramifiedSection](UnramifiedSection.lean) → [DifferentialForms/Injectivity](../../../ProPGrothendieckConjecture/DifferentialForms/Injectivity.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deckAction_apply_one`

In this directory, [PuncturedCurveTower.TowerEmbedding](TowerEmbedding.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Pre0} \thinspace A )$

- $( z : T . \mathsf{KK} )$

The conclusion is

$$
T . a \thinspace 1 \thinspace z = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deckAction_apply_one
    (T : Pre0 A)
    (z : T.KK) :
    T.a 1 z = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupAction"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocal.PuncturedCurveTower.TowerEmbedding"]
    m2["Statement"]
    m3["UnramifiedSection"]
    m4["CompleteCurves.<br/>TowerEmbedding"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocal.PuncturedCurveTower.TowerEmbedding"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Assembly.GroupAction](../../ProPCurveGroup/Assembly/GroupAction.lean) · [PuncturedCurveTower.TowerEmbedding](TowerEmbedding.lean) · [CompleteCurvesLocal.Statement](../Statement.lean) · [PuncturedCurveTower.UnramifiedSection](UnramifiedSection.lean) · [CompleteCurves.TowerEmbedding](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/TowerEmbedding.lean) · [PuncturedCurveTower.TowerEmbedding](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/PuncturedCurveTower/TowerEmbedding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerEmbedding.lean](TowerEmbedding.lean) | [<code>isTowerClosureEmbedding</code>](TowerEmbedding.lean#L49) | [<code>exists_isTowerClosureEmbedding</code>](TowerEmbedding.lean#L58) | [CompleteCurvesLocal/Statement](../Statement.lean) |
| [UnramifiedSection.lean](UnramifiedSection.lean) | — | [<code>exists_ringHom_factor_of_range_le</code>](UnramifiedSection.lean#L74) | [TowerEmbedding](TowerEmbedding.lean) |
| [FullTower.lean](FullTower.lean) | — | [<code>exists_fullTower_in_algebraicClosure</code>](FullTower.lean#L8) | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) |
| [MarkedGroup.lean](MarkedGroup.lean) | — | [<code>exists_marked_group_punctured_curve₂</code>](MarkedGroup.lean#L8) | [FullTower](FullTower.lean) |
| [Main.lean](Main.lean) | — | [<code>puncturedCurveFullTower_of_galoisTheory</code>](Main.lean#L10) | [MarkedGroup](MarkedGroup.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPCurveGroup | 2 | [Assembly/OpenSubgroupWeights](../../ProPCurveGroup/Assembly/OpenSubgroupWeights.lean) → [PuncturedCurveTower/UnramifiedSection](UnramifiedSection.lean) |
| ProPIsomorphisms | 1 | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) → [PuncturedCurveTower/FullTower](FullTower.lean) |
| Statement.lean | 1 | [CompleteCurvesLocal/Statement](../Statement.lean) → [PuncturedCurveTower/TowerEmbedding](TowerEmbedding.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [PuncturedCurveTower/FullTower](FullTower.lean) → [PuncturedCurveTower/FullTower](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/PuncturedCurveTower/FullTower.lean) |
| HomologyCharacter | 3 | [PuncturedCurveTower/UnramifiedSection](UnramifiedSection.lean) → [CompleteCurves/UnramifiedSection](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/UnramifiedSection.lean) |
| ProPGrothendieckConjecture | 3 | [PuncturedCurveTower/UnramifiedSection](UnramifiedSection.lean) → [DifferentialForms/Injectivity](../../../ProPGrothendieckConjecture/DifferentialForms/Injectivity.lean) |
| Theorems.lean | 1 | [PuncturedCurveTower/Main](Main.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) |
