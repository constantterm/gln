# Paths

[Project guide](../../../../../../README.md) · [Up to AutomorphicLocus](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.AutomorphicLocus.Paths</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 694 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 6 def, 4 structure, 4 abbrev, 58 theorem.

## Reading path

One exit from this directory is [Geometry](Geometry.lean), imported by [PatchedComplexes/AutomorphicLocus/Path](../Path.lean). Follow that import in reverse to see the surrounding argument.

[Paths/Geometry](Geometry.lean) → [AutomorphicLocus/Path](../Path.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `eps`

In this directory, [Paths.Geometry](Geometry.lean#L142) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : F . G )$

- $( m )$

The conclusion is

$$
\pi \thinspace ( \mathsf{epow} \thinspace O \thinspace g \thinspace m ) = \gamma \thinspace ( \mathsf{epow} \thinspace O \thinspace g \thinspace m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eps
    (g : F.G)
    (m) :
    π (epow O g m) = γ (epow O g m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Polydisc"]
    m1["Geometry"]
    m2["InnerPoints"]
    m3["Path"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Paths.Polydisc](Polydisc.lean) · [Paths.Geometry](Geometry.lean) · [RankInduction.InnerPoints](../../../RankInduction/InnerPoints.lean) · [AutomorphicLocus.Path](../Path.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfFrame.lean](ChangeOfFrame.lean) | [<code>ee</code>](ChangeOfFrame.lean#L9) | [<code>exists_reframe</code>](ChangeOfFrame.lean#L114) | [LociLemmas/FrameChanges](../../../RankInduction/Exchange/LociLemmas/FrameChanges.lean) |
| [LocalCharacters.lean](LocalCharacters.lean) | — | [<code>exists_comp</code>](LocalCharacters.lean#L78) | [FlaggedLoci/GenericComponentSpan](../../../RankInduction/FlaggedLoci/GenericComponentSpan.lean) |
| [Polydisc.lean](Polydisc.lean) | [<code>Coords</code>](Polydisc.lean#L12) | [<code>exists_model</code>](Polydisc.lean#L153) | [LocalCharacters](LocalCharacters.lean) |
| [Geometry.lean](Geometry.lean) | [<code>IsFlaggedSolution₂</code>](Geometry.lean#L102) | [<code>IsFlaggedSolution₂.coll</code>](Geometry.lean#L195) | [Polydisc](Polydisc.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 5 | [RankInduction/InnerPoints](../../../RankInduction/InnerPoints.lean) → [Paths/Geometry](Geometry.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [Paths/Polydisc](Polydisc.lean) |
| GaloisDefs.lean | 1 | [AutomorphicLocus/GaloisDefs](../GaloisDefs.lean) → [Paths/ChangeOfFrame](ChangeOfFrame.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Path.lean | 1 | [Paths/Geometry](Geometry.lean) → [AutomorphicLocus/Path](../Path.lean) |
