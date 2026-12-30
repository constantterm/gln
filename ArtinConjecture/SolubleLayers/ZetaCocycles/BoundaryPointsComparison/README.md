# Boundary Points Comparison

[Project guide](../../../../README.md) · [Up to ZetaCocycles](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.BoundaryPointsComparison</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 410 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 2 abbrev, 45 theorem.

## Reading path

One exit from this directory is [ContinuousPoints](ContinuousPoints.lean), imported by [Main/LayerFamilies/ScalarConstants](../../Main/LayerFamilies/ScalarConstants.lean). Follow that import in reverse to see the surrounding argument.

[BoundaryPointsComparison/ContinuousPoints](ContinuousPoints.lean) → [LayerFamilies/ScalarConstants](../../Main/LayerFamilies/ScalarConstants.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ell_apply`

In this directory, [BoundaryPointsComparison.Tori](Tori.lean#L151) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l \rbrace$

- $( h : l \in \mathsf{Homs} \thinspace L . K \thinspace S )$

The conclusion is

$$
\forall g , ( \mathsf{ell} \thinspace l \thinspace g ) . \mathsf{toAdd} = l \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ell_apply
    {l}
    (h : l ∈ Homs L.K S) :
    ∀ g, (ell l g).toAdd = l g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalGroups"]
    m1["Tori"]
    m2["BoundaryExistence"]
    m3["Tame"]
    m4["BoundaryAssembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Local.LocalGroups](../../BoundaryPoints/Local/LocalGroups.lean) · [BoundaryPointsComparison.Tori](Tori.lean) · [PadicPeriods.BoundaryExistence](../../PadicPeriods/BoundaryExistence.lean) · [BoundaryPoints.Tame](../../BoundaryPoints/Tame.lean) · [ZetaCocycles.BoundaryAssembly](../BoundaryAssembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousPoints.lean](ContinuousPoints.lean) | [<code>Cont</code>](ContinuousPoints.lean#L13) | [<code>cont_jet</code>](ContinuousPoints.lean#L72) | [BoundaryPoints/Setting](../../BoundaryPoints/Setting.lean) |
| [Tori.lean](Tori.lean) | [<code>Fits</code>](Tori.lean#L213) | [<code>isEll</code>](Tori.lean#L291) | [Local/CriticalPoint](../../BoundaryPoints/Local/CriticalPoint.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryPoints | 5 | [BoundaryPoints/Setting](../../BoundaryPoints/Setting.lean) → [BoundaryPointsComparison/ContinuousPoints](ContinuousPoints.lean) |
| FlippedFunctions.lean | 1 | [ZetaCocycles/FlippedFunctions](../FlippedFunctions.lean) → [BoundaryPointsComparison/Tori](Tori.lean) |
| PadicPeriods | 1 | [PadicPeriods/BoundaryExistence](../../PadicPeriods/BoundaryExistence.lean) → [BoundaryPointsComparison/Tori](Tori.lean) |
| TowerIdentities.lean | 1 | [ZetaCocycles/TowerIdentities](../TowerIdentities.lean) → [BoundaryPointsComparison/Tori](Tori.lean) |
| TwistPolynomials | 1 | [Characters/Basic](../../TwistPolynomials/Characters/Basic.lean) → [BoundaryPointsComparison/Tori](Tori.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryAssembly.lean | 2 | [BoundaryPointsComparison/ContinuousPoints](ContinuousPoints.lean) → [ZetaCocycles/BoundaryAssembly](../BoundaryAssembly.lean) |
| Main | 2 | [BoundaryPointsComparison/ContinuousPoints](ContinuousPoints.lean) → [LayerFamilies/ScalarConstants](../../Main/LayerFamilies/ScalarConstants.lean) |
