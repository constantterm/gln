# Finite Type Stage Lemmas

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.FiniteTypeStageLemmas</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 38 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [WildCharacters](WildCharacters.lean), imported by [Operators/PolePatching/FiniteTypeStage](../PolePatching/FiniteTypeStage.lean). Follow that import in reverse to see the surrounding argument.

[FiniteTypeStageLemmas/WildCharacters](WildCharacters.lean) → [PolePatching/FiniteTypeStage](../PolePatching/FiniteTypeStage.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WildCharacters.lean](WildCharacters.lean#L16) at line 16

~~~lean
theorem factor {R : Type} [CommRing R] [IsNoetherianRing R] {G : Type} [Group G] [TopologicalSpace G]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WildCharacters.lean](WildCharacters.lean) | — | [<code>factor</code>](WildCharacters.lean#L16) | [PatchedComplexes/FixedField](../../../AllFields/EveryField/PatchedComplexes/FixedField.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [BlockPoles/Defs](../../../AllFields/EveryField/Operators/BlockPoles/Defs.lean) → [FiniteTypeStageLemmas/WildCharacters](WildCharacters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolePatching | 1 | [FiniteTypeStageLemmas/WildCharacters](WildCharacters.lean) → [PolePatching/FiniteTypeStage](../PolePatching/FiniteTypeStage.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
