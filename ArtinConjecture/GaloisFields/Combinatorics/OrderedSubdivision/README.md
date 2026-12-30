# Ordered Subdivision

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>ArtinConjecture.GaloisFields.Combinatorics.OrderedSubdivision</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,112 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 58 theorem.

## Reading path

One exit from this directory is [GenericOrderedFan](GenericOrderedFan.lean), imported by [Topology/RelativeHomology/TriangulationMonotone](../../Topology/RelativeHomology/TriangulationMonotone.lean). Follow that import in reverse to see the surrounding argument.

[OrderedSubdivision/GenericOrderedFan](GenericOrderedFan.lean) → [RelativeHomology/TriangulationMonotone](../../Topology/RelativeHomology/TriangulationMonotone.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GenericOrderedFan.lean](GenericOrderedFan.lean#L27) at line 27

~~~lean
theorem oFanGenJ_holds : ArtinGalois.OrderedFanSubdivision.OFanGenJ := by
~~~

From [LastFacet.lean](LastFacet.lean#L31) at line 31

~~~lean
theorem facet_last [FiniteDimensional ℝ E] {Ω : Set E} {𝒜 : Set (Finset E)} (hF : SetFan Ω 𝒜)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugatedAction.lean](ConjugatedAction.lean) | [<code>conjugatedAction₅</code>](ConjugatedAction.lean#L13) | [<code>good_pull</code>](ConjugatedAction.lean#L94) | [Triangulation/OrderedSubdivision](../../Statements/Triangulation/OrderedSubdivision.lean) |
| [PartialSums.lean](PartialSums.lean) | [<code>psum</code>](PartialSums.lean#L14) | [<code>psum_swap</code>](PartialSums.lean#L140) | [Triangulation/OrderedSubdivision](../../Statements/Triangulation/OrderedSubdivision.lean) |
| [GenericOrderedFan.lean](GenericOrderedFan.lean) | — | [<code>oFanGenJ_holds</code>](GenericOrderedFan.lean#L27) | [ConjugatedAction](ConjugatedAction.lean) |
| [Enumerations.lean](Enumerations.lean) | [<code>Enum</code>](Enumerations.lean#L13) | [<code>Fs_nonempty</code>](Enumerations.lean#L146) | [PartialSums](PartialSums.lean) |
| [SameSide.lean](SameSide.lean) | — | [<code>same_side</code>](SameSide.lean#L82) | [Enumerations](Enumerations.lean) |
| [InnerFacet.lean](InnerFacet.lean) | — | [<code>facet_inner</code>](InnerFacet.lean#L81) | [SameSide](SameSide.lean) |
| [LastFacet.lean](LastFacet.lean) | — | [<code>facet_last</code>](LastFacet.lean#L31) | [InnerFacet](InnerFacet.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.OrderedFanSubdivision.ordSub_holds</code>](Main.lean#L121) | [LastFacet](LastFacet.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 4 | [FanSubdivision/BarycentricSubdivision](../../Topology/FanSubdivision/BarycentricSubdivision.lean) → [OrderedSubdivision/GenericOrderedFan](GenericOrderedFan.lean) |
| Statements | 3 | [Triangulation/OrderedSubdivision](../../Statements/Triangulation/OrderedSubdivision.lean) → [OrderedSubdivision/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 7 | [OrderedSubdivision/GenericOrderedFan](GenericOrderedFan.lean) → [PoincareDuality/Main](../../Topology/PoincareDuality/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
