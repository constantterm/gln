# Chain Party Filtrations

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.ChainPartyFiltrations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 249 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 28 theorem.

## Reading path

One exit from this directory is [Renaming](Renaming.lean), imported by [Foundations/Tiling/ModelAtZeroLaws](../ModelAtZeroLaws.lean). Follow that import in reverse to see the surrounding argument.

[ChainPartyFiltrations/Renaming](Renaming.lean) → [Tiling/ModelAtZeroLaws](../ModelAtZeroLaws.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Renaming.lean](Renaming.lean#L15) at line 15

~~~lean
theorem rel_steps_move {r : HeightedRankFunction (LeveledPartitionParty Bit) (LeveledPartitionParty Bit)} (h : Level0 r) (ρ : LengthRealization r) {ι σ : Type} [Fintype ι]
~~~

From [Steps.lean](Steps.lean#L70) at line 70

~~~lean
theorem inner_eq_gram {x y : W.N.F} (hx : ∀ b, x.step b = W.read Unit (ρ.cut ⟨r₀, 0⟩ (pc j) 0 b))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Steps.lean](Steps.lean) | — | [<code>inner_eq_gram</code>](Steps.lean#L70) | [Tiling/RaysInFrame](../RaysInFrame.lean) |
| [Operations.lean](Operations.lean) | — | [<code>entropyInner_self_nonneg</code>](Operations.lean#L135) | [Tiling/Levels](../Levels.lean) |
| [Renaming.lean](Renaming.lean) | [<code>tagHom</code>](Renaming.lean#L13) | [<code>rel_steps_move</code>](Renaming.lean#L15) | [Operations](Operations.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntrinsicCalculus.lean | 2 | [Tiling/IntrinsicCalculus](../IntrinsicCalculus.lean) → [ChainPartyFiltrations/Renaming](Renaming.lean) |
| Preliminaries | 2 | [Probability/Quadrant](../../Preliminaries/Probability/Quadrant.lean) → [ChainPartyFiltrations/Steps](Steps.lean) |
| GaussianLevels | 1 | [GaussianLevels/Level](../GaussianLevels/Level.lean) → [ChainPartyFiltrations/Steps](Steps.lean) |
| HadamardValuedLattices | 1 | [LevelFunctions/FiltrationOfLaw](../../HadamardValuedLattices/LevelFunctions/FiltrationOfLaw.lean) → [ChainPartyFiltrations/Steps](Steps.lean) |
| Levels.lean | 1 | [Tiling/Levels](../Levels.lean) → [ChainPartyFiltrations/Operations](Operations.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModelAtZeroLaws.lean | 2 | [ChainPartyFiltrations/Renaming](Renaming.lean) → [Tiling/ModelAtZeroLaws](../ModelAtZeroLaws.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
