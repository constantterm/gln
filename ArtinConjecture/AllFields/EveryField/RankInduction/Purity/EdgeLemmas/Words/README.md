# Words

[Project guide](../../../../../../../README.md) · [Up to EdgeLemmas](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.EdgeLemmas.Words</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 189 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Letter](Letter.lean), imported by [Purity/EdgeLemmas/Pure](../Pure.lean). Follow that import in reverse to see the surrounding argument.

[Words/Letter](Letter.lean) → [EdgeLemmas/Pure](../Pure.lean) → … 12 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Letter.lean](Letter.lean#L84) at line 84

~~~lean
theorem cells (dp : S.IsDeep) {𝔞 : LevelAlphabet 𝔱 S} (h : 𝔞.HasKatz 𝒪 S) (U : OpenSubgroup S.LevelClassGroup) (g : S.LevelClassGroup) : ∃ l la,
~~~

From [FlatOverTorus.lean](FlatOverTorus.lean#L59) at line 59

~~~lean
theorem flat_w {𝔣 : RankInduction₂.Frame W n S} (ν : NumberedSplittingAlgebra 𝔣) (dp : S.IsDeep) {O : Type} [CommRing O] [IsCoef p O] (δ : ArtinAllFields.Pt O (S.Tor (n + 1)) (OO ν.Λ)) (hδ : ∀ i a, δ (o…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatOverTorus.lean](FlatOverTorus.lean) | — | [<code>flat_w</code>](FlatOverTorus.lean#L59) | [NumberedRoots/FlatOffDiscriminant](../../../NumberedRoots/FlatOffDiscriminant.lean) |
| [Letter.lean](Letter.lean) | — | [<code>cells</code>](Letter.lean#L84) | [EdgeLemmas/SiteDefs](../SiteDefs.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberedRoots | 3 | [NumberedRoots/FlatOffDiscriminant](../../../NumberedRoots/FlatOffDiscriminant.lean) → [Words/FlatOverTorus](FlatOverTorus.lean) |
| PatchedComplexes | 3 | [PerfectComplexes/StepFunctionsDense](../../../../PatchedComplexes/PerfectComplexes/StepFunctionsDense.lean) → [Words/Letter](Letter.lean) |
| MainConjecture | 1 | [Propagation/Defs](../../../../MainConjecture/Propagation/Defs.lean) → [Words/Letter](Letter.lean) |
| RigidSpaces | 1 | [RigidSpaces/Stalk](../../../../../RigidSpaces/Stalk.lean) → [Words/FlatOverTorus](FlatOverTorus.lean) |
| SiteDefs.lean | 1 | [EdgeLemmas/SiteDefs](../SiteDefs.lean) → [Words/Letter](Letter.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Word.lean | 2 | [Words/FlatOverTorus](FlatOverTorus.lean) → [EdgeLemmas/Word](../Word.lean) |
| Pure.lean | 1 | [Words/Letter](Letter.lean) → [EdgeLemmas/Pure](../Pure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
