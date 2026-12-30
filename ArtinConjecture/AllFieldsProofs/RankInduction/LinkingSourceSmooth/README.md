# Linking Source Smooth

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.LinkingSourceSmooth</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 415 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 abbrev, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/Linking/Statements](../Linking/Statements.lean). Follow that import in reverse to see the surrounding argument.

[LinkingSourceSmooth/Main](Main.lean) → [Linking/Statements](../Linking/Statements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L36) at line 36

~~~lean
theorem smooth_src (h : IsBase A 𝔶) (C : Cut n) (X : Finset D.K.Prime) : ∀ᶠ S in far A,
~~~

From [RankOneTwists.lean](RankOneTwists.lean#L10) at line 10

~~~lean
theorem twists_smooth (A : D.Cls) (X : Finset D.K.Prime) : ∀ᶠ S in far A,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothProduct.lean](SmoothProduct.lean) | [<code>sL</code>](SmoothProduct.lean#L13) | [<code>smoothAt_prod</code>](SmoothProduct.lean#L97) | [RankInduction/SmoothMaps](../../../AllFields/EveryField/RankInduction/SmoothMaps.lean) |
| [RankOneTwists.lean](RankOneTwists.lean) | — | [<code>twists_smooth</code>](RankOneTwists.lean#L10) | [TwistSmoothness/Main](../TwistSmoothness/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>smooth_src</code>](Main.lean#L36) | [RankOneTwists](RankOneTwists.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RankInduction/Unobstructedness](../../../AllFields/EveryField/RankInduction/Unobstructedness.lean) → [LinkingSourceSmooth/Main](Main.lean) |
| Linking | 2 | [Linking/Coordinates](../Linking/Coordinates.lean) → [LinkingSourceSmooth/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LinkingSourceSmooth/SmoothProduct](SmoothProduct.lean) |
| TwistSmoothness | 1 | [TwistSmoothness/Main](../TwistSmoothness/Main.lean) → [LinkingSourceSmooth/RankOneTwists](RankOneTwists.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Linking | 1 | [LinkingSourceSmooth/Main](Main.lean) → [Linking/Statements](../Linking/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
