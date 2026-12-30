# Group Ring Linkage

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.GroupRingLinkage</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,098 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 73 theorem.

## Reading path

One exit from this directory is [FlatLocalMap](FlatLocalMap.lean), imported by [PatchedComplexes/SmoothCrossing/TorsionQuotient](../../../AllFields/PatchedComplexes/SmoothCrossing/TorsionQuotient.lean). Follow that import in reverse to see the surrounding argument.

[GroupRingLinkage/FlatLocalMap](FlatLocalMap.lean) → [SmoothCrossing/TorsionQuotient](../../../AllFields/PatchedComplexes/SmoothCrossing/TorsionQuotient.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ann_map`

In this directory, [GroupRingLinkage.FlatLocalMap](FlatLocalMap.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{fl} : f . \mathsf{Flat} )$

The conclusion is

$$
\mathsf{Ann} \thinspace ( J . \mathsf{map} \thinspace f ) \thinspace ( f \thinspace x ) \thinspace ( f \thinspace y ) \leftrightarrow \mathsf{Ann} \thinspace J \thinspace x \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ann_map
    (fl : f.Flat) :
    Ann (J.map f) (f x) (f y) ↔ Ann J x y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AugmentationQuotient"]
    m1["FlatLocalMap"]
    m2["FlatColonIdeals"]
    m3["TorsionQuotient"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GroupRingLinkage.AugmentationQuotient](AugmentationQuotient.lean) · [GroupRingLinkage.FlatLocalMap](FlatLocalMap.lean) · [CohenMacaulay.FlatColonIdeals](../../../SolubleLayers/Algebra/CohenMacaulay/FlatColonIdeals.lean) · [SmoothCrossing.TorsionQuotient](../../../AllFields/PatchedComplexes/SmoothCrossing/TorsionQuotient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Linkage.lean](Linkage.lean) | [<code>supEquiv</code>](Linkage.lean#L122) | [<code>cm_link</code>](Linkage.lean#L165) | [RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean) |
| [AugmentationNorm.lean](AugmentationNorm.lean) | [<code>nrm</code>](AugmentationNorm.lean#L11) | [<code>Triv.of_ann</code>](AugmentationNorm.lean#L286) | [Linkage](Linkage.lean) |
| [FlatOverGroupRing.lean](FlatOverGroupRing.lean) | — | [<code>flatOver_of_triv</code>](FlatOverGroupRing.lean#L52) | [AugmentationNorm](AugmentationNorm.lean) |
| [SimpleStep.lean](SimpleStep.lean) | — | [<code>triv_prod</code>](SimpleStep.lean#L175) | [FlatOverGroupRing](FlatOverGroupRing.lean) |
| [AugmentationQuotient.lean](AugmentationQuotient.lean) | — | [<code>same_span</code>](AugmentationQuotient.lean#L54) | [SimpleStep](SimpleStep.lean) |
| [FlatLocalMap.lean](FlatLocalMap.lean) | [<code>quotBase</code>](FlatLocalMap.lean#L54) | [<code>flatOver_map'</code>](FlatLocalMap.lean#L149) | [AugmentationQuotient](AugmentationQuotient.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Cyclicity/IdealDefs](../../../AllFields/PatchedComplexes/Cyclicity/IdealDefs.lean) → [GroupRingLinkage/Linkage](Linkage.lean) |
| SolubleLayers | 2 | [CohenMacaulay/FlatColonIdeals](../../../SolubleLayers/Algebra/CohenMacaulay/FlatColonIdeals.lean) → [GroupRingLinkage/FlatLocalMap](FlatLocalMap.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [GroupRingLinkage/FlatLocalMap](FlatLocalMap.lean) → [SmoothCrossing/TorsionQuotient](../../../AllFields/PatchedComplexes/SmoothCrossing/TorsionQuotient.lean) |
