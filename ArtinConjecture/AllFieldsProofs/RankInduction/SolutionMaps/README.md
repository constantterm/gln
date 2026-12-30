# Solution Maps

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.SolutionMaps</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 87 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [TwistMaps](TwistMaps.lean), imported by [RankInduction/Linking/ResidueField](../Linking/ResidueField.lean). Follow that import in reverse to see the surrounding argument.

[SolutionMaps/TwistMaps](TwistMaps.lean) → [Linking/ResidueField](../Linking/ResidueField.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TwistMaps.lean](TwistMaps.lean#L64) at line 64

~~~lean
theorem map_twist_with_frame (φ : R →+* R') (c : R') (P : Sol F m R) (ψ : F.G → R) (s : WildPrime F → R) (ψ₂ : F.G → R') (s₂ : WildPrime F → R')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistMaps.lean](TwistMaps.lean) | — | [<code>map_twist_with_frame</code>](TwistMaps.lean#L64) | [RankInduction/InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RankInduction/InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) → [SolutionMaps/TwistMaps](TwistMaps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Linking | 1 | [SolutionMaps/TwistMaps](TwistMaps.lean) → [Linking/ResidueField](../Linking/ResidueField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
