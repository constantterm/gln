# Pair Sizes

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.PairSizes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 429 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 26 theorem.

## Reading path

One exit from this directory is [BlockResidues](BlockResidues.lean), imported by [ExactJets/Words/BlockRenaming](../../WittJets/ExactJets/Words/BlockRenaming.lean). Follow that import in reverse to see the surrounding argument.

[PairSizes/BlockResidues](BlockResidues.lean) → [Words/BlockRenaming](../../WittJets/ExactJets/Words/BlockRenaming.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BlockResidues.lean](BlockResidues.lean#L88) at line 88

~~~lean
theorem exists_chart {Z : σ → NameSampleSpace → ℤ} (l : ∀ α, Loc (Z α)) (hQ : ∀ b, 2 ≤ Q b)
~~~

From [Shear.lean](Shear.lean#L80) at line 80

~~~lean
theorem uniformResidues_shear {X Y : κ → IntVariableSeq} {W : τ → IntVariableSeq} {x y : ℕ → ℝ} {w : τ → ℕ → ℝ} {u : ℕ → ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockResidues.lean](BlockResidues.lean) | — | [<code>exists_chart</code>](BlockResidues.lean#L88) | [Variables/Shear](../Variables/Shear.lean) |
| [Pair.lean](Pair.lean) | [<code>glue</code>](Pair.lean#L165) | [<code>totalVariation_pairs_le_sum</code>](Pair.lean#L180) | [Variables/Shear](../Variables/Shear.lean) |
| [Shear.lean](Shear.lean) | — | [<code>uniformResidues_shear</code>](Shear.lean#L80) | [Pair](Pair.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variables | 2 | [Variables/Shear](../Variables/Shear.lean) → [PairSizes/BlockResidues](BlockResidues.lean) |
| ProductLaws | 1 | [ProductLaws/BoxLaw](../ProductLaws/BoxLaw.lean) → [PairSizes/Pair](Pair.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 3 | [PairSizes/BlockResidues](BlockResidues.lean) → [Words/BlockRenaming](../../WittJets/ExactJets/Words/BlockRenaming.lean) |
| Variables | 2 | [PairSizes/BlockResidues](BlockResidues.lean) → [Variables/Sizes](../Variables/Sizes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
