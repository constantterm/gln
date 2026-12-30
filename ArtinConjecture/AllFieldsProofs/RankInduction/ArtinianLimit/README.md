# Artinian Limit

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.ArtinianLimit</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 352 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 20 theorem.

## Reading path

One exit from this directory is [Generators](Generators.lean), imported by [RankInduction/ObstructionVanishing/ArtinianReduction](../ObstructionVanishing/ArtinianReduction.lean). Follow that import in reverse to see the surrounding argument.

[ArtinianLimit/Generators](Generators.lean) → [ObstructionVanishing/ArtinianReduction](../ObstructionVanishing/ArtinianReduction.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Generators.lean](Generators.lean#L9) at line 9

~~~lean
theorem exists_gens {p : ℕ} [Fact p.Prime] {O : Type} [CommRing O] [IsScal p O] {E : ImagQuad p} (F : Fld E) (n : ℕ)
~~~

From [MittagLeffler.lean](MittagLeffler.lean#L229) at line 229

~~~lean
theorem exists_good_of_quot (hu : ∀ i, g (u i) ∈ maximalIdeal C)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Generators.lean](Generators.lean) | — | [<code>exists_gens</code>](Generators.lean#L9) | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) |
| [MittagLeffler.lean](MittagLeffler.lean) | [<code>Good</code>](MittagLeffler.lean#L13) | [<code>exists_good_of_quot</code>](MittagLeffler.lean#L229) | [RankInduction/Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [RankInduction/Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) → [ArtinianLimit/MittagLeffler](MittagLeffler.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionVanishing | 2 | [ArtinianLimit/Generators](Generators.lean) → [ObstructionVanishing/ArtinianReduction](../ObstructionVanishing/ArtinianReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
