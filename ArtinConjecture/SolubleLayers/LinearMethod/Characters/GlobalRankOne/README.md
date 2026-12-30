# Global Rank One

[Project guide](../../../../../README.md) · [Up to Characters](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Characters.GlobalRankOne</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 487 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 1 instance, 41 theorem.

## Reading path

One exit from this directory is [ReciprocityComparison](ReciprocityComparison.lean), imported by [EveryField/Companions/SumsOfCharacters](../../../../AllFields/EveryField/Companions/SumsOfCharacters.lean). Follow that import in reverse to see the surrounding argument.

[GlobalRankOne/ReciprocityComparison](ReciprocityComparison.lean) → [Companions/SumsOfCharacters](../../../../AllFields/EveryField/Companions/SumsOfCharacters.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ReciprocityComparison.lean](ReciprocityComparison.lean#L116) at line 116

~~~lean
theorem exists_root {F : IntermediateField ℚ Qb} (e : F.fixingSubgroup = C.Mix.fixedGrp K) : ∃ ζ : F, IsPrimitiveRoot ζ p := by
~~~

From [NeatLevel.lean](NeatLevel.lean#L95) at line 95

~~~lean
theorem exists_cond {S : Set (RamanujanSelberg.Pl K)} (fin : S.Finite) {N : ℕ} (hN : ¬ p ∣ N) (h : ∀ w ∈ S, (N : 𝓞 K) ∈ w.asIdeal) : ∃ V : OpenSubgroup (FiniteAdeles₈ K)ˣ,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NeatLevel.lean](NeatLevel.lean) | [<code>cw</code>](NeatLevel.lean#L33) | [<code>exists_cond</code>](NeatLevel.lean#L95) | [ZetaOperator/StandardTestsDefs](../../ZetaOperator/StandardTestsDefs.lean) |
| [ZetaOperator.lean](ZetaOperator.lean) | [<code>Φ₀</code>](ZetaOperator.lean#L23) | [<code>exists_core</code>](ZetaOperator.lean#L162) | [NeatLevel](NeatLevel.lean) |
| [ReciprocityComparison.lean](ReciprocityComparison.lean) | — | [<code>exists_root</code>](ReciprocityComparison.lean#L116) | [ZetaOperator/GaloisCharacters](../../ZetaOperator/GaloisCharacters.lean) |
| [Measure.lean](Measure.lean) | — | [<code>vec_eq</code>](Measure.lean#L12) | [ReciprocityComparison](ReciprocityComparison.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 4 | [Galois/LocalClassFieldTheory](../../../CharacterMainConjecture/ExplicitReciprocity/Galois/LocalClassFieldTheory.lean) → [GlobalRankOne/ReciprocityComparison](ReciprocityComparison.lean) |
| ZetaOperator | 3 | [ZetaOperator/GaloisCharacters](../../ZetaOperator/GaloisCharacters.lean) → [GlobalRankOne/ReciprocityComparison](ReciprocityComparison.lean) |
| ClassFieldTheory | 1 | [ClassFieldTheory/ArtinMapComparison](../../ClassFieldTheory/ArtinMapComparison.lean) → [GlobalRankOne/ReciprocityComparison](ReciprocityComparison.lean) |
| LimitFieldLemmas.lean | 1 | [LinearMethod/LimitFieldLemmas](../../LimitFieldLemmas.lean) → [GlobalRankOne/ReciprocityComparison](ReciprocityComparison.lean) |
| LocalModelCover.lean | 1 | [Characters/LocalModelCover](../LocalModelCover.lean) → [GlobalRankOne/Measure](Measure.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [GlobalRankOne/ReciprocityComparison](ReciprocityComparison.lean) → [Companions/SumsOfCharacters](../../../../AllFields/EveryField/Companions/SumsOfCharacters.lean) |
| Complements | 1 | [GlobalRankOne/Measure](Measure.lean) → [Global/Measure](../../../Complements/LinearMethod/Characters/Global/Measure.lean) |
| GlobalRankOne.lean | 1 | [GlobalRankOne/Measure](Measure.lean) → [Characters/GlobalRankOne](../GlobalRankOne.lean) |
| ZetaOperator | 1 | [GlobalRankOne/NeatLevel](NeatLevel.lean) → [ZetaOperator/ArtinMapLemmas](../../ZetaOperator/ArtinMapLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
