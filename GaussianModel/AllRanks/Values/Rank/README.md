# Rank

[Project guide](../../../../README.md) · [Up to Values](../README.md)

<code>GaussianModel.AllRanks.Values.Rank</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 550 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 inductive, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Model/TotalSpace/Existence](../../../FormsAsCovers/MainTheorem/Model/TotalSpace/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Rank/Main](Main.lean) → [TotalSpace/Existence](../../../FormsAsCovers/MainTheorem/Model/TotalSpace/Existence.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L112) at line 112

~~~lean
theorem seesPlanar (two : 2 ≤ frank n) (𝓖 : Setting L n) : ∃ k, ∀ φ : ℕ → Exponent n, Summable (fun i => (φ i).gauge k) →
~~~

From [PlanarChains.lean](PlanarChains.lean#L86) at line 86

~~~lean
theorem IsPlanar.exists_forms (h : c.IsPlanar) (fixed : c.IsFixed) (k : c.IsSmoothedChain b) (tube : c.InTube) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GapExponent.lean](GapExponent.lean) | — | [<code>exists_loose_fwd</code>](GapExponent.lean#L133) | [Blocks/Main](../../Chain/Blocks/Main.lean) |
| [Forms.lean](Forms.lean) | — | [<code>exists_form_q'</code>](Forms.lean#L79) | [Chain/Linear](../../Chain/Linear.lean) |
| [PlanarChains.lean](PlanarChains.lean) | [<code>IsPlanar</code>](PlanarChains.lean#L19) | [<code>IsPlanar.exists_forms</code>](PlanarChains.lean#L86) | [Forms](Forms.lean) |
| [AlmostEveryPlace.lean](AlmostEveryPlace.lean) | — | [<code>ae_halfPlanar</code>](AlmostEveryPlace.lean#L78) | [PlanarChains](PlanarChains.lean) |
| [Main.lean](Main.lean) | [<code>Sight.UsesOnly</code>](Main.lean#L12) | [<code>seesPlanar</code>](Main.lean#L112) | [AlmostEveryPlace](AlmostEveryPlace.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chain | 5 | [Field/InfinitePlace](../../Chain/Field/InfinitePlace.lean) → [Rank/PlanarChains](PlanarChains.lean) |
| Main.lean | 1 | [Values/Main](../Main.lean) → [Rank/AlmostEveryPlace](AlmostEveryPlace.lean) |
| ShtukaLowerBound | 1 | [ShtukaLowerBound/Main](../../ShtukaLowerBound/Main.lean) → [Rank/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 5 | [Rank/Main](Main.lean) → [TotalSpace/Existence](../../../FormsAsCovers/MainTheorem/Model/TotalSpace/Existence.lean) |
| ModeratePlaces | 1 | [Rank/Main](Main.lean) → [ModeratePlaces/NumberFieldShtukas](../../ModeratePlaces/NumberFieldShtukas.lean) |
| VarietyProperties | 1 | [Rank/Main](Main.lean) → [VarietyProperties/ModeratePlaces](../../VarietyProperties/ModeratePlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
