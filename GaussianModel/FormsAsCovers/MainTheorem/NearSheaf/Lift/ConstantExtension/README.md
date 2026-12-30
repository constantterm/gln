# Constant Extension

[Project guide](../../../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.NearSheaf.Lift.ConstantExtension</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,619 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 25 def, 8 structure, 1 instance, 135 theorem.

## Reading path

One exit from this directory is [RegularSubspaces](RegularSubspaces.lean), imported by [NearSheaf/SecondLift/SumsOfTwists](../../SecondLift/SumsOfTwists.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtension/RegularSubspaces](RegularSubspaces.lean) → [SecondLift/SumsOfTwists](../../SecondLift/SumsOfTwists.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `isOdd_iff`

In this directory, [ConstantExtension.ThickModuleMatrices](ThickModuleMatrices.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
\mathsf{IsOdd} \thinspace M \thinspace v \leftrightarrow \forall i \thinspace c , \mathsf{Commute} \thinspace ( \mathsf{ev} \thinspace c ) \thinspace ( A . \iota \thinspace a \thinspace v \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isOdd_iff
    {v} :
    IsOdd M v ↔ ∀ i c, Commute (ev c) (A.ι a v i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Action"]
    m1["ThickModuleMatrices"]
    m2["EvenSites"]
    m3["Saturation"]
    m4["Defs"]
    m5["Graph"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Flat.Action](../../../Model/Flat/Action.lean) · [ConstantExtension.ThickModuleMatrices](ThickModuleMatrices.lean) · [Free.EvenSites](../../../Model/Free/EvenSites.lean) · [Free.Saturation](../../../Model/Free/Saturation.lean) · [ConstantExtension.Defs](Defs.lean) · [ConstantExtension.Graph](Graph.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NullVectors.lean](NullVectors.lean) | [<code>Shares</code>](NullVectors.lean#L48) | [<code>isOldNull_of_mk</code>](NullVectors.lean#L89) | [Free/Denominators](../../../Model/Free/Denominators.lean) |
| [ThickModuleMatrices.lean](ThickModuleMatrices.lean) | [<code>Shown</code>](ThickModuleMatrices.lean#L27) | [<code>frequently_steady</code>](ThickModuleMatrices.lean#L101) | [Free/Saturation](../../../Model/Free/Saturation.lean) |
| [Defs.lean](Defs.lean) | [<code>Keeps</code>](Defs.lean#L24) | [<code>Conversion.plain</code>](Defs.lean#L55) | [ThickModuleMatrices](ThickModuleMatrices.lean) |
| [Graph.lean](Graph.lean) | [<code>EvenSiteBaseChange</code>](Graph.lean#L16) | [<code>Sends.proj</code>](Graph.lean#L130) | [ThickModuleMatrices](ThickModuleMatrices.lean) |
| [RegularSubspaces.lean](RegularSubspaces.lean) | [<code>spanning</code>](RegularSubspaces.lean#L31) | [<code>IsPiece.exists_hilbert</code>](RegularSubspaces.lean#L152) | [Defs](Defs.lean) |
| [SectionAsRatio.lean](SectionAsRatio.lean) | [<code>IsSlow</code>](SectionAsRatio.lean#L55) | [<code>IsSlow.isOldNull</code>](SectionAsRatio.lean#L102) | [Graph](Graph.lean) |
| [CommutingMatrix.lean](CommutingMatrix.lean) | [<code>Cleared</code>](CommutingMatrix.lean#L40) | [<code>Solves.eq_mulVec</code>](CommutingMatrix.lean#L166) | [SectionAsRatio](SectionAsRatio.lean) |
| [NearlySurjective.lean](NearlySurjective.lean) | [<code>Clears</code>](NearlySurjective.lean#L14) | [<code>exists_seed</code>](NearlySurjective.lean#L97) | [SectionAsRatio](SectionAsRatio.lean) |
| [SectionMatrix.lean](SectionMatrix.lean) | [<code>Acts</code>](SectionMatrix.lean#L19) | [<code>le_rk_action</code>](SectionMatrix.lean#L157) | [NearlySurjective](NearlySurjective.lean) |
| [InvariantSubmodules.lean](InvariantSubmodules.lean) | [<code>wideMat</code>](InvariantSubmodules.lean#L30) | [<code>action_mem</code>](InvariantSubmodules.lean#L153) | [SectionMatrix](SectionMatrix.lean) |
| [RegularSubmodule.lean](RegularSubmodule.lean) | — | [<code>isPiece</code>](RegularSubmodule.lean#L104) | [InvariantSubmodules](InvariantSubmodules.lean) |
| [Main.lean](Main.lean) | [<code>matrices</code>](Main.lean#L29) | [<code>nonempty_conversion</code>](Main.lean#L99) | [RegularSubmodule](RegularSubmodule.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 5 | [Flat/Action](../../../Model/Flat/Action.lean) → [ConstantExtension/ThickModuleMatrices](ThickModuleMatrices.lean) |
| KoszulRegularityIndependence.lean | 1 | [Lift/KoszulRegularityIndependence](../KoszulRegularityIndependence.lean) → [ConstantExtension/RegularSubspaces](RegularSubspaces.lean) |
| RegularRows.lean | 1 | [Lift/RegularRows](../RegularRows.lean) → [ConstantExtension/RegularSubmodule](RegularSubmodule.lean) |
| RowUltrapowers.lean | 1 | [Lift/RowUltrapowers](../RowUltrapowers.lean) → [ConstantExtension/InvariantSubmodules](InvariantSubmodules.lean) |
| Transport | 1 | [ThinSheafRoofs/OddSites](../../../Transport/ThinSheafRoofs/OddSites.lean) → [ConstantExtension/ThickModuleMatrices](ThickModuleMatrices.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondLift | 5 | [ConstantExtension/RegularSubspaces](RegularSubspaces.lean) → [SecondLift/SumsOfTwists](../../SecondLift/SumsOfTwists.lean) |
| FarBound | 3 | [ConstantExtension/RegularSubmodule](RegularSubmodule.lean) → [Tame/ApproximateCommutation](../../../FarBound/Wild/Tame/ApproximateCommutation.lean) |
| Model | 1 | [ConstantExtension/Main](Main.lean) → [WeakModule/GeneratorProducts](../../../Model/WeakModule/GeneratorProducts.lean) |
| PiecesTheorem | 1 | [ConstantExtension/Main](Main.lean) → [Matrices/SheafHypotheses](../../../PiecesTheorem/Matrices/SheafHypotheses.lean) |
