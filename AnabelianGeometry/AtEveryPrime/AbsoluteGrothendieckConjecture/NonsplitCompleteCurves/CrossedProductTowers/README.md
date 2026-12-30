# Crossed Product Towers

[Project guide](../../../../../README.md) · [Up to NonsplitCompleteCurves](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.CrossedProductTowers</code>

**Scope.** 0 local files, 9 Lean files including subdirectories, 3,133 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 46 def, 2 structure, 1 abbrev, 6 instance, 141 theorem.

## Reading path

One exit from this directory is [Notation/Part02](Notation/Part02.lean), imported by [ClosedSurfaceGroups/NonsplitClasses/LocalTheorem](../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/LocalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Notation/Part02](Notation/Part02.lean) → [NonsplitClasses/LocalTheorem](../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/LocalTheorem.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_conjSubgroup_iff_atEveryPrime`

In this subtree, [CompleteCurveTowers.ConjugateTowers](CompleteCurveTowers/ConjugateTowers.lean#L179) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[CompleteCurveTowers.DecompositionGroups](CompleteCurveTowers/DecompositionGroups.lean) · [CompleteCurveTowers.ConjugateTowers](CompleteCurveTowers/ConjugateTowers.lean) · [CompleteCurveTowers.ConjugateTowers](../../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/ConjugateTowers.lean) · [CompleteCurveTowers.Generators](CompleteCurveTowers/Generators.lean) · [Towers.TowerFromParts](../../CompleteCurvesLocalTheorem/CrossedProducts/Towers/TowerFromParts.lean) · [NonsplitCompleteCurves.LocalTheorem](../LocalTheorem.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CompleteCurveTowers](CompleteCurveTowers/README.md) | 6 | [<code>Pre0AtEveryPrime</code>](CompleteCurveTowers/Defs.lean#L13) |
| [Notation](Notation/README.md) | 3 | [Part02](Notation/Part02.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 10 | [ClosedSurfaceGroups/ClosedGroupPair](../../ClosedSurfaceGroups/ClosedGroupPair.lean) → [Notation/Part02](Notation/Part02.lean) |
| AbsoluteGrothendieckConjecture | 9 | [CompleteCurveTowers/ConjugateTowers](../../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/ConjugateTowers.lean) → [CompleteCurveTowers/ConjugateTowers](CompleteCurveTowers/ConjugateTowers.lean) |
| CompleteCurvesLocal | 2 | [CompleteCurvesLocal/Statement](../../CompleteCurvesLocal/Statement.lean) → [Notation/Part03](Notation/Part03.lean) |
| NonsplitLocalTheorem | 2 | [NonsplitLocalTheorem/Notation](../../NonsplitLocalTheorem/Notation.lean) → [Notation/Part02](Notation/Part02.lean) |
| CrossedProducts.lean | 1 | [NonsplitCompleteCurves/CrossedProducts](../CrossedProducts.lean) → [Notation/Part01](Notation/Part01.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 5 | [CompleteCurveTowers/ConjugateTowers](CompleteCurveTowers/ConjugateTowers.lean) → [Towers/TowerFromParts](../../CompleteCurvesLocalTheorem/CrossedProducts/Towers/TowerFromParts.lean) |
| HomologyCharacter | 2 | [Notation/Part02](Notation/Part02.lean) → [NonsplitClasses/LocalTheorem](../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/LocalTheorem.lean) |
| PlaceStabiliser | 2 | [CompleteCurveTowers/Defs](CompleteCurveTowers/Defs.lean) → [PlaceStabiliser/CrossedProductTopology](../PlaceStabiliser/CrossedProductTopology.lean) |
| IntermediateStatements.lean | 1 | [CompleteCurveTowers/LocalTheoremStatements](CompleteCurveTowers/LocalTheoremStatements.lean) → [NonsplitCompleteCurves/IntermediateStatements](../IntermediateStatements.lean) |
| LocalTheorem.lean | 1 | [CompleteCurveTowers/ConjugateTowers](CompleteCurveTowers/ConjugateTowers.lean) → [NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean) |
