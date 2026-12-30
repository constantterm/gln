# Smooth Stalks

[Project guide](../../../../../README.md) · [Up to DirectSummands](../README.md)

<code>ArtinConjecture.AllFields.Lifts.DirectSummands.SmoothStalks</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 149 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 10 theorem.

## Reading path

One exit from this directory is [CommutativeAlgebra](CommutativeAlgebra.lean), imported by [Purity/EdgeLemmas/PurePoint](../../../EveryField/RankInduction/Purity/EdgeLemmas/PurePoint.lean). Follow that import in reverse to see the surrounding argument.

[SmoothStalks/CommutativeAlgebra](CommutativeAlgebra.lean) → [EdgeLemmas/PurePoint](../../../EveryField/RankInduction/Purity/EdgeLemmas/PurePoint.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `subset_dom`

In this directory, [SmoothStalks.CommutativeAlgebra](CommutativeAlgebra.lean#L16) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
s \subseteq \mathsf{dom} \thinspace p \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem subset_dom :
    s ⊆ dom p s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RegularLocalRings"]
    m1["CommutativeAlgebra"]
    m2["Stalk"]
    m3["Generization"]
    m4["PurePoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RigidSpaces.RegularLocalRings](../../../RigidSpaces/RegularLocalRings.lean) · [SmoothStalks.CommutativeAlgebra](CommutativeAlgebra.lean) · [RigidSpaces.Stalk](../../../RigidSpaces/Stalk.lean) · [DirectSummands.Generization](../Generization.lean) · [EdgeLemmas.PurePoint](../../../EveryField/RankInduction/Purity/EdgeLemmas/PurePoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutativeAlgebra.lean](CommutativeAlgebra.lean) | [<code>completeNoetherianLocal_powerSeries</code>](CommutativeAlgebra.lean#L10) | [<code>exists_stalk</code>](CommutativeAlgebra.lean#L122) | [DirectSummands/SmoothSheetStep](../SmoothSheetStep.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidSpaces | 2 | [RigidSpaces/RegularLocalRings](../../../RigidSpaces/RegularLocalRings.lean) → [SmoothStalks/CommutativeAlgebra](CommutativeAlgebra.lean) |
| Generization.lean | 1 | [DirectSummands/Generization](../Generization.lean) → [SmoothStalks/CommutativeAlgebra](CommutativeAlgebra.lean) |
| SmoothSheetStep.lean | 1 | [DirectSummands/SmoothSheetStep](../SmoothSheetStep.lean) → [SmoothStalks/CommutativeAlgebra](CommutativeAlgebra.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 1 | [SmoothStalks/CommutativeAlgebra](CommutativeAlgebra.lean) → [EdgeLemmas/PurePoint](../../../EveryField/RankInduction/Purity/EdgeLemmas/PurePoint.lean) |
