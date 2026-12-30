# Sylvester Rank

[Project guide](../../../../../README.md) · [Up to Tags](../README.md)

<code>AbcConjecture.Foundations.Places.Tags.SylvesterRank</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 209 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 22 theorem.

## Reading path

One exit from this directory is [Level](Level.lean), imported by [Places/Tags/SylvesterRank](../SylvesterRank.lean). Follow that import in reverse to see the surrounding argument.

[SylvesterRank/Level](Level.lean) → [Tags/SylvesterRank](../SylvesterRank.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Level.lean](Level.lean#L64) at line 64

~~~lean
theorem exists_level_rel (𝓛 : Finset T) (n : ℝ) : ∃ (M : FiniteLengthSystem.{0} ℤ) (U : T → M.Sub Unit), Monotone U ∧
~~~

From [FiniteTagSets.lean](FiniteTagSets.lean#L119) at line 119

~~~lean
theorem rank_coe (h𝓛 : 𝓛.Nonempty) {l : κ → T} (hl : ∀ i, Below 𝓛 (l i)) (v : Matrix ρ κ ℤ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteTagSets.lean](FiniteTagSets.lean) | [<code>Below</code>](FiniteTagSets.lean#L38) | [<code>rank_coe</code>](FiniteTagSets.lean#L119) | [Tags/Defs](../Defs.lean) |
| [Level.lean](Level.lean) | — | [<code>exists_level_rel</code>](Level.lean#L64) | [FiniteTagSets](FiniteTagSets.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Tags/Defs](../Defs.lean) → [SylvesterRank/FiniteTagSets](FiniteTagSets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SylvesterRank.lean | 1 | [SylvesterRank/Level](Level.lean) → [Tags/SylvesterRank](../SylvesterRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
