# Complete Curve Towers

[Project guide](../../../../../../README.md) · [Up to CrossedProductTowers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.CrossedProductTowers.CompleteCurveTowers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,808 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 46 def, 2 structure, 1 abbrev, 6 instance, 141 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [CrossedProductTowers/Notation/Part02](../Notation/Part02.lean). Follow that import in reverse to see the surrounding argument.

[CompleteCurveTowers/Defs](Defs.lean) → [Notation/Part02](../Notation/Part02.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_conjSubgroup_iff_atEveryPrime`

In this directory, [CompleteCurveTowers.ConjugateTowers](ConjugateTowers.lean#L179) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace A )$

Here $\mathbf{N1}$ denotes `CrossedProductAtEveryPrime`, $\mathbf{N2}$ denotes `omEAtEveryPrime`.

The conclusion is

$$
x \in \mathbf{N2} \thinspace T \thinspace f \leftrightarrow f^{-1} \cdot x \cdot f \in T . E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjSubgroup_iff_atEveryPrime
    (x : CrossedProductAtEveryPrime A) :
    x ∈ omEAtEveryPrime T f ↔ f⁻¹ * x * f ∈ T.E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DecompositionGroups"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitComplete<br/>Curves.CrossedProductTowers.CompleteCurveTowers.ConjugateTowers"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitComplete<br/>Curves.CrossedProductTowers.CompleteCurveTowers.ConjugateTowers"]
    m3["Generators"]
    m4["TowerFromParts"]
    m5["LocalTheorem"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CompleteCurveTowers.DecompositionGroups](DecompositionGroups.lean) · [CompleteCurveTowers.ConjugateTowers](ConjugateTowers.lean) · [CompleteCurveTowers.ConjugateTowers](../../../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/ConjugateTowers.lean) · [CompleteCurveTowers.Generators](Generators.lean) · [Towers.TowerFromParts](../../../CompleteCurvesLocalTheorem/CrossedProducts/Towers/TowerFromParts.lean) · [NonsplitCompleteCurves.LocalTheorem](../../LocalTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pre0AtEveryPrime</code>](Defs.lean#L13) | — | [Notation/Part03](../Notation/Part03.lean) |
| [LocalTheoremStatements.lean](LocalTheoremStatements.lean) | [<code>SpnAtEveryPrime</code>](LocalTheoremStatements.lean#L15) | — | [Defs](Defs.lean) |
| [PointsOfFunctionFields.lean](PointsOfFunctionFields.lean) | [<code>towerActionRingEquivAtEveryPrime</code>](PointsOfFunctionFields.lean#L24) | [<code>towerPoints_of_existence₂_atEveryPrime</code>](PointsOfFunctionFields.lean#L820) | [Defs](Defs.lean) |
| [DecompositionGroups.lean](DecompositionGroups.lean) | [<code>hasTrivialPlaceStabiliserAtEveryPrime</code>](DecompositionGroups.lean#L71) | [<code>homDifferentialExists_of_points_atEveryPrime</code>](DecompositionGroups.lean#L654) | [PointsOfFunctionFields](PointsOfFunctionFields.lean) |
| [ConjugateTowers.lean](ConjugateTowers.lean) | [<code>TwistedConstantsFieldAtEveryPrime</code>](ConjugateTowers.lean#L51) | [<code>closedSurfaceTowers_Conj_atEveryPrime</code>](ConjugateTowers.lean#L954) | [DecompositionGroups](DecompositionGroups.lean) |
| [Generators.lean](Generators.lean) | [<code>IsTowerGaussFieldEmbeddingAtEveryPrime</code>](Generators.lean#L15) | [<code>pt_Gens_atEveryPrime</code>](Generators.lean#L67) | [ConjugateTowers](ConjugateTowers.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [CompleteCurveTowers/ConjugateTowers](../../../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/ConjugateTowers.lean) → [CompleteCurveTowers/ConjugateTowers](ConjugateTowers.lean) |
| NonsplitLocalTheorem | 1 | [NonsplitLocalTheorem/Notation](../../../NonsplitLocalTheorem/Notation.lean) → [CompleteCurveTowers/PointsOfFunctionFields](PointsOfFunctionFields.lean) |
| Notation | 1 | [Notation/Part03](../Notation/Part03.lean) → [CompleteCurveTowers/Defs](Defs.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 4 | [CompleteCurveTowers/ConjugateTowers](ConjugateTowers.lean) → [Towers/TowerFromParts](../../../CompleteCurvesLocalTheorem/CrossedProducts/Towers/TowerFromParts.lean) |
| PlaceStabiliser | 2 | [CompleteCurveTowers/Defs](Defs.lean) → [PlaceStabiliser/CrossedProductTopology](../../PlaceStabiliser/CrossedProductTopology.lean) |
| IntermediateStatements.lean | 1 | [CompleteCurveTowers/LocalTheoremStatements](LocalTheoremStatements.lean) → [NonsplitCompleteCurves/IntermediateStatements](../../IntermediateStatements.lean) |
| LocalTheorem.lean | 1 | [CompleteCurveTowers/ConjugateTowers](ConjugateTowers.lean) → [NonsplitCompleteCurves/LocalTheorem](../../LocalTheorem.lean) |
| Notation | 1 | [CompleteCurveTowers/Defs](Defs.lean) → [Notation/Part02](../Notation/Part02.lean) |
