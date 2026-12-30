# Weak Links

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.WeakLinks</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,493 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 13 structure, 1 abbrev, 95 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [PatchedComplexes/AutomorphicLocus/Diagonal](../AutomorphicLocus/Diagonal.lean). Follow that import in reverse to see the surrounding argument.

[WeakLinks/Part01](Part01.lean) → [AutomorphicLocus/Diagonal](../AutomorphicLocus/Diagonal.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L204) at line 204

~~~lean
theorem exists_weakSeedWord (l2 : S.ZetaDivisorCondition) (par : IsPar δ) [𝔰.IsPrime] (seed : S.IsWeakSeedPoint (𝔰.comap (push O δ))) : ∃ z, Pa.IsWeakSeedWord δ 𝔰 z := by
~~~

From [Sheet.lean](Sheet.lean#L138) at line 138

~~~lean
theorem weak_gens (st : S.IsWeakStalkPoint y) (np : (p : B) ∉ X) [IsCM B] [IsRegularLocalRing (B ⧸ (tors O _).map y)] : ∃ r : Fin (F.d * (n + 1) - 1 + (n + 1) * S.primes.card) → B ⧸ (tors O _).map y,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>IsWeakLink</code>](Part01.lean#L8) | [<code>exists_weakSeedWord</code>](Part01.lean#L204) | [InitialPoints/Main](../../../PatchedComplexes/InitialPoints/Main.lean) |
| [Part02.lean](Part02.lean) | [<code>WeakLowering</code>](Part02.lean#L25) | [<code>on_iff</code>](Part02.lean#L310) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>IsWeakAdapted</code>](Part03.lean#L11) | [<code>exists_regular_of_weakSeed</code>](Part03.lean#L237) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>ends_inductionStepAtWeakSeed</code>](Part04.lean#L330) | [Part03](Part03.lean) |
| [Part05.lean](Part05.lean) | [<code>WeakSheet</code>](Part05.lean#L48) | [<code>WeakLowering.step</code>](Part05.lean#L84) | [Part04](Part04.lean) |
| [Sheet.lean](Sheet.lean) | [<code>eisMeas</code>](Sheet.lean#L87) | [<code>weak_gens</code>](Sheet.lean#L138) | [Part05](Part05.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [WeakLinks/Sheet](Sheet.lean) |
| PatchedComplexes | 2 | [InitialPoints/Main](../../../PatchedComplexes/InitialPoints/Main.lean) → [WeakLinks/Part01](Part01.lean) |
| CharacterSpaces | 1 | [Ends/Step](../../../CharacterSpaces/Ends/Step.lean) → [WeakLinks/Part01](Part01.lean) |
| KoszulRetracts | 1 | [KoszulRetracts/Stalk](../KoszulRetracts/Stalk.lean) → [WeakLinks/Sheet](Sheet.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicLocus | 1 | [WeakLinks/Part01](Part01.lean) → [AutomorphicLocus/Diagonal](../AutomorphicLocus/Diagonal.lean) |
| PerfectComplexes | 1 | [WeakLinks/Sheet](Sheet.lean) → [PerfectComplexes/Values](../PerfectComplexes/Values.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
