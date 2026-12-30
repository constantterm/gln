# Notation

[Project guide](../../../../../README.md) · [Up to CrossedProductTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.CrossedProductTowers.Notation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 2,389 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [CrossedProductTowers/Notation/Part02](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/CrossedProductTowers/Notation/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Notation/Part02](Part02.lean) → [Notation/Part02](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/CrossedProductTowers/Notation/Part02.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_conjSubgroup_iff`

In a related module on the import path, [CompleteCurveTowers.ConjugateTowers](../CompleteCurveTowers/ConjugateTowers.lean#L232) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{CrossedProduct} \thinspace A )$

The conclusion is

$$
x \in \mathsf{omE} \thinspace T \thinspace f \leftrightarrow f^{-1} \cdot x \cdot f \in T . E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjSubgroup_iff
    (x : CrossedProduct A) :
    x ∈ omE T f ↔ f⁻¹ * x * f ∈ T.E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["ConjugateTowers"]
    m2["Part01"]
    m3["TheoremsFromClasses"]
    m4["Part02"]
    m5["PointsAtClasses"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Notation.Part03](Part03.lean) · [CompleteCurveTowers.ConjugateTowers](../CompleteCurveTowers/ConjugateTowers.lean) · [Notation.Part01](Part01.lean) · [CompleteCurvesLocal.TheoremsFromClasses](../../../CompleteCurvesLocal/TheoremsFromClasses.lean) · [Notation.Part02](Part02.lean) · [Towers.PointsAtClasses](../../../CompleteCurvesLocalTheorem/CrossedProducts/Towers/PointsAtClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | — | [ClosedSurfaceGroups/Main](../../../ClosedSurfaceGroups/Main.lean) |
| [Part03.lean](Part03.lean) | — | — | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | — | [Part03](Part03.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 2 | [ClosedSurfaceGroups/UnconditionalResults](../../../ClosedSurfaceGroups/UnconditionalResults.lean) → [Notation/Part02](Part02.lean) |
| CompleteCurveTowers | 1 | [CompleteCurveTowers/Defs](../CompleteCurveTowers/Defs.lean) → [Notation/Part02](Part02.lean) |
| CompleteCurvesLocal | 1 | [CompleteCurvesLocal/TheoremsFromClasses](../../../CompleteCurvesLocal/TheoremsFromClasses.lean) → [Notation/Part03](Part03.lean) |
| CrossedProducts.lean | 1 | [NonsplitCompleteCurves/CrossedProducts](../../CrossedProducts.lean) → [Notation/Part01](Part01.lean) |
| SurfaceGroupClasses | 1 | [SurfaceGroupClasses/Statement](../SurfaceGroupClasses/Statement.lean) → [Notation/Part02](Part02.lean) |

## Used outside by

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelTower | 19 | [Notation/Part02](Part02.lean) → [LevelTower/ClassFromTower](../LevelTower/ClassFromTower.lean) |
| CompleteCurveTowers | 8 | [Notation/Part03](Part03.lean) → [CompleteCurveTowers/ConjugateTowers](../CompleteCurveTowers/ConjugateTowers.lean) |
| ChainStabilisers | 7 | [Notation/Part02](Part02.lean) → [ChainStabilisers/OpenNeighbourhoods](../ChainStabilisers/OpenNeighbourhoods.lean) |
| GaussPoint | 7 | [Notation/Part02](Part02.lean) → [GaussPoint/FormPullbackTheorem](../GaussPoint/FormPullbackTheorem.lean) |
| ClassVanishing | 5 | [Notation/Part02](Part02.lean) → [ClassVanishing/Main](../ClassVanishing/Main.lean) |
