# Complete Curve Towers

[Project guide](../../../../../README.md) · [Up to CrossedProductTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.CrossedProductTowers.CompleteCurveTowers</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 2,997 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 51 def, 2 structure, 1 abbrev, 6 instance, 145 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ClosedSurfaceGroups/CrossedTowers/Defs](../../../HomologyCharacter/ClosedSurfaceGroups/CrossedTowers/Defs.lean). Follow that import in reverse to see the surrounding argument.

[CompleteCurveTowers/Defs](Defs.lean) → [CrossedTowers/Defs](../../../HomologyCharacter/ClosedSurfaceGroups/CrossedTowers/Defs.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_conjSubgroup_iff`

In this directory, [CompleteCurveTowers.ConjugateTowers](ConjugateTowers.lean#L232) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["DecompositionGroups"]
    m1["ConjugateTowers"]
    m2["Part03"]
    m3["Generators"]
    m4["Conjugation"]
    m5["TowerFromParts"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CompleteCurveTowers.DecompositionGroups](DecompositionGroups.lean) · [CompleteCurveTowers.ConjugateTowers](ConjugateTowers.lean) · [Notation.Part03](../Notation/Part03.lean) · [CompleteCurveTowers.Generators](Generators.lean) · [CrossedTowers.Conjugation](../../../HomologyCharacter/ClosedSurfaceGroups/CrossedTowers/Conjugation.lean) · [Towers.TowerFromParts](../../../CompleteCurvesLocalTheorem/CrossedProducts/Towers/TowerFromParts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pre0</code>](Defs.lean#L10) | — | [Notation/Part03](../Notation/Part03.lean) |
| [LocalTheoremStatements.lean](LocalTheoremStatements.lean) | [<code>Spn</code>](LocalTheoremStatements.lean#L17) | — | [Defs](Defs.lean) |
| [PointsOfFunctionFields.lean](PointsOfFunctionFields.lean) | [<code>towerActionRingEquiv</code>](PointsOfFunctionFields.lean#L20) | [<code>towerPoints_of_existence₂</code>](PointsOfFunctionFields.lean#L800) | [Defs](Defs.lean) |
| [DecompositionGroups.lean](DecompositionGroups.lean) | [<code>hasTrivialPlaceStabiliser</code>](DecompositionGroups.lean#L73) | [<code>homDifferentialExists_of_points</code>](DecompositionGroups.lean#L713) | [PointsOfFunctionFields](PointsOfFunctionFields.lean) |
| [ConjugateTowers.lean](ConjugateTowers.lean) | [<code>TwistedConstantsField</code>](ConjugateTowers.lean#L100) | [<code>closedSurfaceTowers_Conj</code>](ConjugateTowers.lean#L981) | [DecompositionGroups](DecompositionGroups.lean) |
| [Generators.lean](Generators.lean) | [<code>IsTowerGaussFieldEmbedding</code>](Generators.lean#L11) | [<code>AbsoluteGrothendieck.SurfaceGroupCrossedProduct.ClosedSurfaceTowers.TowerFormsPoints.closedSurfaceTowers_Gens</code>](Generators.lean#L164) | [ConjugateTowers](ConjugateTowers.lean) |
| [PointsOfClassesStatements.lean](PointsOfClassesStatements.lean) | [<code>AlgebraicFormsSpan</code>](PointsOfClassesStatements.lean#L12) | — | [Generators](Generators.lean) |
| [PointsOfClasses.lean](PointsOfClasses.lean) | — | [<code>pt_main</code>](PointsOfClasses.lean#L10) | [PointsOfClassesStatements](PointsOfClassesStatements.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation | 8 | [Notation/Part03](../Notation/Part03.lean) → [CompleteCurveTowers/ConjugateTowers](ConjugateTowers.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [CompleteCurveTowers/DecompositionGroups](DecompositionGroups.lean) |
| SurfaceGroupClasses | 1 | [SurfaceGroupClasses/Statement](../SurfaceGroupClasses/Statement.lean) → [CompleteCurveTowers/PointsOfClassesStatements](PointsOfClassesStatements.lean) |

## Used outside by

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 44 | [CompleteCurveTowers/ConjugateTowers](ConjugateTowers.lean) → [Towers/TowerFromParts](../../../CompleteCurvesLocalTheorem/CrossedProducts/Towers/TowerFromParts.lean) |
| LevelTower | 17 | [CompleteCurveTowers/Defs](Defs.lean) → [LevelTower/ClassFromTower](../LevelTower/ClassFromTower.lean) |
| ChainStabilisers | 7 | [CompleteCurveTowers/Defs](Defs.lean) → [ChainStabilisers/OpenNeighbourhoods](../ChainStabilisers/OpenNeighbourhoods.lean) |
| AtEveryPrime | 6 | [CompleteCurveTowers/ConjugateTowers](ConjugateTowers.lean) → [CompleteCurveTowers/ConjugateTowers](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/ConjugateTowers.lean) |
| HomologyCharacter | 6 | [CompleteCurveTowers/ConjugateTowers](ConjugateTowers.lean) → [CrossedTowers/Conjugation](../../../HomologyCharacter/ClosedSurfaceGroups/CrossedTowers/Conjugation.lean) |
