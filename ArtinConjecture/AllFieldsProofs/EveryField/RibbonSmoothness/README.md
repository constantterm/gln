# Ribbon Smoothness

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.RibbonSmoothness</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 689 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 abbrev, 49 theorem.

## Reading path

One exit from this directory is [UniversalSolutionMap](UniversalSolutionMap.lean), imported by [EveryField/ThinOperatorProducts/GenericCompression](../ThinOperatorProducts/GenericCompression.lean). Follow that import in reverse to see the surrounding argument.

[RibbonSmoothness/UniversalSolutionMap](UniversalSolutionMap.lean) → [ThinOperatorProducts/GenericCompression](../ThinOperatorProducts/GenericCompression.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sat_eq_comap`

In this directory, [RibbonSmoothness.GermLength](GermLength.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{N} )$

The conclusion is

$$
\mathsf{sat} \thinspace ( I \thinspace m ) \thinspace ( Y . \mathsf{comap} \thinspace f ) = ( G \thinspace m ) . \mathsf{comap} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sat_eq_comap
    (m : ℕ) :
    sat (I m) (Y.comap f) = (G m).comap f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ribbons"]
    m1["GermLength"]
    m2["Germs"]
    m3["FlatRibbon"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RankInduction.Ribbons](../../../AllFields/EveryField/RankInduction/Ribbons.lean) · [RibbonSmoothness.GermLength](GermLength.lean) · [RankInduction.Germs](../../../AllFields/EveryField/RankInduction/Germs.lean) · [RibbonSmoothness.FlatRibbon](FlatRibbon.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GermLength.lean](GermLength.lean) | — | [<code>ribbon_of_length</code>](GermLength.lean#L67) | [RankInduction/Ribbons](../../../AllFields/EveryField/RankInduction/Ribbons.lean) |
| [SmoothnessDescent.lean](SmoothnessDescent.lean) | — | [<code>smooth_descend_quot</code>](SmoothnessDescent.lean#L145) | [RankInduction/SmoothMaps](../../../AllFields/EveryField/RankInduction/SmoothMaps.lean) |
| [UniversalSolutionMap.lean](UniversalSolutionMap.lean) | — | [<code>plainToLadder_blockTri</code>](UniversalSolutionMap.lean#L80) | [ParallelSolutions/Points](../../../AllFields/EveryField/LocalAtP/ParallelSolutions/Points.lean) |
| [TorsionElementCoordinate.lean](TorsionElementCoordinate.lean) | — | [<code>tors_δ_mem</code>](TorsionElementCoordinate.lean#L62) | [FlaggedLoci/ConditionIdeals](../../../AllFields/EveryField/RankInduction/FlaggedLoci/ConditionIdeals.lean) |
| [FlatRibbon.lean](FlatRibbon.lean) | — | [<code>ribbon_of_level_one</code>](FlatRibbon.lean#L77) | [UniversalSolutionMap](UniversalSolutionMap.lean) |
| [LevelOneGerm.lean](LevelOneGerm.lean) | [<code>LevelOneVanishingIdeal</code>](LevelOneGerm.lean#L34) | [<code>plain_one</code>](LevelOneGerm.lean#L156) | [FlatRibbon](FlatRibbon.lean) |
| [RibbonTheorem.lean](RibbonTheorem.lean) | — | [<code>ribbon_full</code>](RibbonTheorem.lean#L11) | [LevelOneGerm](LevelOneGerm.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 21 | [ParallelSolutions/Operations](../../../AllFields/EveryField/LocalAtP/ParallelSolutions/Operations.lean) → [RibbonSmoothness/UniversalSolutionMap](UniversalSolutionMap.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RibbonSmoothness/RibbonTheorem](RibbonTheorem.lean) → [Compressions/FlatRibbon](../../../AllFields/EveryField/Compressions/FlatRibbon.lean) |
| ThinOperatorProducts | 2 | [RibbonSmoothness/UniversalSolutionMap](UniversalSolutionMap.lean) → [ThinOperatorProducts/GenericCompression](../ThinOperatorProducts/GenericCompression.lean) |
