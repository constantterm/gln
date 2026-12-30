# Notation

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Notation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 2,017 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [CrossedProducts/Towers/TowerFromParts](../Towers/TowerFromParts.lean). Follow that import in reverse to see the surrounding argument.

[Notation/Part02](Part02.lean) → [Towers/TowerFromParts](../Towers/TowerFromParts.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inl_inj`

In a related module on the import path, [NonsplitCompleteCurves.CrossedProducts](../../../NonsplitCompleteCurves/CrossedProducts.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \thinspace w : X . F \rbrace$

The conclusion is

$$
( \mathsf{inl} \thinspace v : \mathsf{CrossedProduct} \thinspace A ) = \mathsf{inl} \thinspace w \leftrightarrow v = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inl_inj
    {v w : X.F} :
    (inl v : CrossedProduct A) = inl w ↔ v = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CrossedProducts"]
    m1["Part01"]
    m2["Main"]
    m3["StepExistence"]
    m4["TransportClusters"]
    m5["AlgebraicPointsKey"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[NonsplitCompleteCurves.CrossedProducts](../../../NonsplitCompleteCurves/CrossedProducts.lean) · [Notation.Part01](Part01.lean) · [ClosedSurfaceGroups.Main](../../../ClosedSurfaceGroups/Main.lean) · [PairSymmetries.StepExistence](../../PairSymmetries/StepExistence.lean) · [PairSymmetries.TransportClusters](../../PairSymmetries/TransportClusters.lean) · [Classes.AlgebraicPointsKey](../Classes/AlgebraicPointsKey.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | — | [ClosedSurfaceGroups/Main](../../../ClosedSurfaceGroups/Main.lean) |
| [Part02.lean](Part02.lean) | — | — | [CompleteCurveTowers/Defs](../../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/Defs.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 7 | [ClosedSurfaceGroups/Main](../../../ClosedSurfaceGroups/Main.lean) → [Notation/Part01](Part01.lean) |
| NonsplitCompleteCurves | 3 | [CompleteCurveTowers/Defs](../../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/Defs.lean) → [Notation/Part02](Part02.lean) |
| PairSymmetries | 2 | [PairSymmetries/StepExistence](../../PairSymmetries/StepExistence.lean) → [Notation/Part01](Part01.lean) |
| Classes | 1 | [Classes/Statements](../Classes/Statements.lean) → [Notation/Part02](Part02.lean) |
| Notation.lean | 1 | [CompleteCurvesLocalTheorem/Notation](../../Notation.lean) → [Notation/Part01](Part01.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stabilisers | 7 | [Notation/Part02](Part02.lean) → [Stabilisers/FreeChains](../Stabilisers/FreeChains.lean) |
| Tower | 7 | [Notation/Part02](Part02.lean) → [Tower/Main](../Tower/Main.lean) |
| Symmetries | 6 | [Notation/Part01](Part01.lean) → [Symmetries/ArithmeticSymmetries](../Symmetries/ArithmeticSymmetries.lean) |
| TowerClasses | 6 | [Notation/Part02](Part02.lean) → [TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean) |
| Lattice | 5 | [Notation/Part02](Part02.lean) → [Lattice/LatticeSpan](../Lattice/LatticeSpan.lean) |
