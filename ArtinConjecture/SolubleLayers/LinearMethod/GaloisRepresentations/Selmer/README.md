# Selmer

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.Selmer</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 220 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 1 abbrev, 8 theorem.

## Reading path

One exit from this directory is [SplittingDefs](SplittingDefs.lean), imported by [GaloisRepresentations/Assembly/HypothesisDefs](../Assembly/HypothesisDefs.lean). Follow that import in reverse to see the surrounding argument.

[Selmer/SplittingDefs](SplittingDefs.lean) → [Assembly/HypothesisDefs](../Assembly/HypothesisDefs.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_cover`

In this directory, [Selmer.SectionsCover](SectionsCover.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hy} : D . \mathsf{MemOpenSet} \thinspace y )$

- $\lbrace n : \mathbb{N} \rbrace$

- $( \mathsf{hn} : n \le 5 )$

The conclusion is

$$
\exists K : D . \mathsf{Cover} \thinspace X \thinspace n , \forall i , K . f \thinspace i \notin y . \mathsf{asIdeal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cover
    (hy : D.MemOpenSet y)
    {n : ℕ}
    (hn : n ≤ 5) :
    ∃ K : D.Cover X n, ∀ i, K.f i ∉ y.asIdeal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Codimension"]
    m1["SectionsCover"]
    m2["Sections"]
    m3["Points"]
    m4["Comparison"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Points.Codimension](../../../FittingIdeals/Points/Codimension.lean) · [Selmer.SectionsCover](SectionsCover.lean) · [Selmer.Sections](Sections.lean) · [FittingIdeals.Points](../../../FittingIdeals/Points.lean) · [SelmerLift.Comparison](../SelmerLift/Comparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StalkDefs.lean](StalkDefs.lean) | [<code>IsCob</code>](StalkDefs.lean#L10) | — | [Complexes/Defs](../../../FittingIdeals/Complexes/Defs.lean) |
| [SectionsCover.lean](SectionsCover.lean) | — | [<code>exists_cover</code>](SectionsCover.lean#L30) | [Points/Codimension](../../../FittingIdeals/Points/Codimension.lean) |
| [Defs.lean](Defs.lean) | [<code>SelmerModules</code>](Defs.lean#L7) | — | [Layers/Main](../../../FittingIdeals/Layers/Main.lean) |
| [SplittingDefs.lean](SplittingDefs.lean) | [<code>IsSys</code>](SplittingDefs.lean#L11) | — | [Defs](Defs.lean) |
| [Sections.lean](Sections.lean) | [<code>denoms</code>](Sections.lean#L17) | [<code>SelmerModules.mem_eqSec</code>](Sections.lean#L64) | [SectionsCover](SectionsCover.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 7 | [Divisibility/Specialisation](../../../FittingIdeals/Divisibility/Specialisation.lean) → [Selmer/SplittingDefs](SplittingDefs.lean) |
| Points | 1 | [Points/BoundaryRing](../Points/BoundaryRing.lean) → [Selmer/SplittingDefs](SplittingDefs.lean) |
| SelmerLift | 1 | [SelmerLift/Defs](../SelmerLift/Defs.lean) → [Selmer/Sections](Sections.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerLift | 4 | [Selmer/Defs](Defs.lean) → [SelmerLift/StrictCondition](../SelmerLift/StrictCondition.lean) |
| Bundles | 2 | [Selmer/SplittingDefs](SplittingDefs.lean) → [Bundles/Splitting](../../Bundles/Splitting.lean) |
| Assembly | 1 | [Selmer/SplittingDefs](SplittingDefs.lean) → [Assembly/HypothesisDefs](../Assembly/HypothesisDefs.lean) |
| FittingBounds | 1 | [Selmer/SplittingDefs](SplittingDefs.lean) → [FittingBounds/UniversalCharacter](../FittingBounds/UniversalCharacter.lean) |
| Stalk | 1 | [Selmer/StalkDefs](StalkDefs.lean) → [Stalk/BarResolution](../Stalk/BarResolution.lean) |
