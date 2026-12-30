# Tower Classes

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.TowerClasses</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,099 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 46 theorem.

## Reading path

One exit from this directory is [ClassFromTower](ClassFromTower.lean), imported by [CrossedProducts/Towers/TowerExistence](../Towers/TowerExistence.lean). Follow that import in reverse to see the surrounding argument.

[TowerClasses/ClassFromTower](ClassFromTower.lean) → [Towers/TowerExistence](../Towers/TowerExistence.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cl_m0`

In this directory, [TowerClasses.UltrafilterLimits](UltrafilterLimits.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \Phi . I \thinspace 0 )$

The conclusion is

$$
\Phi . m \thinspace 0 \thinspace x = ( \Phi . z \thinspace 0 ) . m \thinspace ( \Phi . \mathsf{x0} \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_m0
    (x : Φ.I 0) :
    Φ.m 0 x = (Φ.z 0).m (Φ.x0 x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["UltrafilterLimits"]
    m2["Statements"]
    m3["Part02"]
    m4["ClassesAtPoint"]
    m5["TransportChains"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CompleteCurveTowers.Defs](../../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/Defs.lean) · [TowerClasses.UltrafilterLimits](UltrafilterLimits.lean) · [Classes.Statements](../Classes/Statements.lean) · [Notation.Part02](../Notation/Part02.lean) · [TowerClasses.ClassesAtPoint](ClassesAtPoint.lean) · [TowerClasses.TransportChains](TransportChains.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormRelations.lean](FormRelations.lean) | — | [<code>weightZeroOneDecomposition_holds₇</code>](FormRelations.lean#L119) | [Statements/Tower](../Statements/Tower.lean) |
| [UltrafilterLimits.lean](UltrafilterLimits.lean) | — | [<code>cl_bdd</code>](UltrafilterLimits.lean#L272) | [Statements/Tower](../Statements/Tower.lean) |
| [ClassesAtPoint.lean](ClassesAtPoint.lean) | — | [<code>cl_B0</code>](ClassesAtPoint.lean#L165) | [UltrafilterLimits](UltrafilterLimits.lean) |
| [EtaLowerBound.lean](EtaLowerBound.lean) | — | [<code>le_norm_diagonal_eta_of_ne_zero</code>](EtaLowerBound.lean#L19) | [ClassesAtPoint](ClassesAtPoint.lean) |
| [TransportChains.lean](TransportChains.lean) | — | [<code>pairsPermuteClasses_holds₇</code>](TransportChains.lean#L190) | [UltrafilterLimits](UltrafilterLimits.lean) |
| [ClassFromTower.lean](ClassFromTower.lean) | [<code>cg_From</code>](ClassFromTower.lean#L60) | [<code>visibleClassFromTower_holds₈</code>](ClassFromTower.lean#L92) | [Tower/Main](../Tower/Main.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 6 | [Classes/Statements](../Classes/Statements.lean) → [TowerClasses/ClassFromTower](ClassFromTower.lean) |
| NonsplitCompleteCurves | 6 | [CompleteCurveTowers/Defs](../../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/Defs.lean) → [TowerClasses/ClassFromTower](ClassFromTower.lean) |
| Notation | 6 | [Notation/Part02](../Notation/Part02.lean) → [TowerClasses/ClassFromTower](ClassFromTower.lean) |
| Statements | 4 | [Statements/Tower](../Statements/Tower.lean) → [TowerClasses/ClassFromTower](ClassFromTower.lean) |
| Lattice | 1 | [Lattice/FormPullback](../Lattice/FormPullback.lean) → [TowerClasses/ClassFromTower](ClassFromTower.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [TowerClasses/ClassFromTower](ClassFromTower.lean) → [TowerClasses/ClassFromTower](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/TowerClasses/ClassFromTower.lean) |
| HomologyCharacter | 6 | [TowerClasses/ClassFromTower](ClassFromTower.lean) → [LevelTower/ClassFromTower](../../../HomologyCharacter/ClosedSurfaceGroups/LevelTower/ClassFromTower.lean) |
| Tower | 5 | [TowerClasses/ClassesAtPoint](ClassesAtPoint.lean) → [Tower/Main](../Tower/Main.lean) |
| LimitForm | 2 | [TowerClasses/ClassesAtPoint](ClassesAtPoint.lean) → [LimitForm/ConjugatePoints](../LimitForm/ConjugatePoints.lean) |
| Stabilisers | 1 | [TowerClasses/EtaLowerBound](EtaLowerBound.lean) → [Stabilisers/ProcyclicStabiliser](../Stabilisers/ProcyclicStabiliser.lean) |
