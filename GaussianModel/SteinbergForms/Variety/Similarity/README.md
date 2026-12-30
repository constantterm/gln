# Similarity

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.SteinbergForms.Variety.Similarity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 562 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 5 structure, 1 abbrev, 74 theorem.

## Reading path

One exit from this directory is [ExactRankLimits](ExactRankLimits.lean), imported by [SteinbergForms/Variety/Similarity](../Similarity.lean). Follow that import in reverse to see the surrounding argument.

[Similarity/ExactRankLimits](ExactRankLimits.lean) → [Variety/Similarity](../Similarity.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExactRankLimits.lean](ExactRankLimits.lean#L96) at line 96

~~~lean
theorem Variety.full_like : S.full.Like S := S.full_likeAt _
~~~

From [LimitAxioms.lean](LimitAxioms.lean#L134) at line 134

~~~lean
theorem boxes {w w' ε} {A B : I → Cell G} (H : S.Boxes w w' ψ ε A B) : R.Boxes w w' ψ ε A B := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankLimits.lean](RankLimits.lean) | [<code>IsFamily</code>](RankLimits.lean#L17) | [<code>_root_.SteinbergForms.Frames.LimitOf.like</code>](RankLimits.lean#L294) | [Copies/Isomorphisms](../Copies/Isomorphisms.lean) |
| [ExactRankLimits.lean](ExactRankLimits.lean) | [<code>Variety.Linked</code>](ExactRankLimits.lean#L13) | [<code>Variety.full_like</code>](ExactRankLimits.lean#L96) | [RankLimits](RankLimits.lean) |
| [LimitAxioms.lean](LimitAxioms.lean) | [<code>Reflected</code>](LimitAxioms.lean#L86) | [<code>boxes</code>](LimitAxioms.lean#L134) | [RankLimits](RankLimits.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Copies.lean | 2 | [Variety/Copies](../Copies.lean) → [Similarity/ExactRankLimits](ExactRankLimits.lean) |
| Connected.lean | 1 | [Variety/Connected](../Connected.lean) → [Similarity/LimitAxioms](LimitAxioms.lean) |
| Copies | 1 | [Copies/Isomorphisms](../Copies/Isomorphisms.lean) → [Similarity/RankLimits](RankLimits.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Extension | 3 | [Similarity/ExactRankLimits](ExactRankLimits.lean) → [Extension/Ultraproduct](../Extension/Ultraproduct.lean) |
| Rescaling.lean | 2 | [Similarity/ExactRankLimits](ExactRankLimits.lean) → [Variety/Rescaling](../Rescaling.lean) |
| Similarity.lean | 2 | [Similarity/ExactRankLimits](ExactRankLimits.lean) → [Variety/Similarity](../Similarity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
