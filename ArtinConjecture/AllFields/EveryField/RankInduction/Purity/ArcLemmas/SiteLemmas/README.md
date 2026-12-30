# Site Lemmas

[Project guide](../../../../../../../README.md) · [Up to ArcLemmas](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.ArcLemmas.SiteLemmas</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,099 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 2 abbrev, 68 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Purity/ArcLemmas/Site](../Site.lean). Follow that import in reverse to see the surrounding argument.

[SiteLemmas/Main](Main.lean) → [ArcLemmas/Site](../Site.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L61) at line 61

~~~lean
theorem nonempty_site (h : b + D.N ≤ n + 1) {𝔮 : Ideal σ.G} [𝔮.IsPrime] (le : σ.I b {C.edge} ≤ 𝔮)
~~~

From [Separation.lean](Separation.lean#L84) at line 84

~~~lean
theorem apart (y : IsBase A 𝔶) : ∀ᶠ S in high A, ∀ (C : Cut n) b (h : C.c + b + D.N ≤ n + 1) (ν : NumberedSplittingAlgebra (𝔱.fr n S)) 𝔰 (σ : EdgeLemmas.Site 𝒪 𝔰 ν), b + 2 * D.b ≤ C.k → Seed (C.c + b) 𝔶…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularSequences.lean](RegularSequences.lean) | [<code>Along</code>](RegularSequences.lean#L18) | [<code>regular_sequence_map_of_isPrime</code>](RegularSequences.lean#L243) | [RingTheory/CohenMacaulayFlatness](../../../../../PatchedComplexes/RingTheory/CohenMacaulayFlatness.lean) |
| [Rings.lean](Rings.lean) | [<code>Slice</code>](Rings.lean#L45) | [<code>Slice.cross</code>](Rings.lean#L94) | [RegularSequences](RegularSequences.lean) |
| [WordProjector.lean](WordProjector.lean) | [<code>Single</code>](WordProjector.lean#L48) | [<code>ends_face</code>](WordProjector.lean#L98) | [PatchedComplexes/ProductFormula](../../../../PatchedComplexes/ProductFormula.lean) |
| [Word.lean](Word.lean) | [<code>Cells</code>](Word.lean#L110) | [<code>Cells.wk</code>](Word.lean#L127) | [Purity/FaceDefs](../../FaceDefs.lean) |
| [WeightParameters.lean](WeightParameters.lean) | [<code>toU</code>](WeightParameters.lean#L41) | [<code>param_w</code>](WeightParameters.lean#L77) | [RegularSequences](RegularSequences.lean) |
| [Thin.lean](Thin.lean) | — | [<code>exists_single</code>](Thin.lean#L49) | [Word](Word.lean) |
| [Separation.lean](Separation.lean) | [<code>chr</code>](Separation.lean#L33) | [<code>apart</code>](Separation.lean#L84) | [ArcLemmas/Defs](../Defs.lean) |
| [Geometry.lean](Geometry.lean) | — | [<code>exists_params</code>](Geometry.lean#L64) | [WeightParameters](WeightParameters.lean) |
| [Main.lean](Main.lean) | — | [<code>nonempty_site</code>](Main.lean#L61) | [Geometry](Geometry.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 10 | [PerfectComplexes/StepFunctionsDense](../../../../PatchedComplexes/PerfectComplexes/StepFunctionsDense.lean) → [SiteLemmas/Separation](Separation.lean) |
| Exchange | 5 | [Join/CharacterPartDefs](../../../Exchange/Join/CharacterPartDefs.lean) → [SiteLemmas/WordProjector](WordProjector.lean) |
| Defs.lean | 2 | [ArcLemmas/Defs](../Defs.lean) → [SiteLemmas/Separation](Separation.lean) |
| EdgeLemmas | 2 | [EdgeLemmas/Geometry](../../EdgeLemmas/Geometry.lean) → [SiteLemmas/Separation](Separation.lean) |
| CharacterSpaces | 1 | [CharacterSpaces/AdicCompletion](../../../../../CharacterSpaces/AdicCompletion.lean) → [SiteLemmas/Rings](Rings.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Site.lean | 2 | [SiteLemmas/Main](Main.lean) → [ArcLemmas/Site](../Site.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
