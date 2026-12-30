# Words

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.Words</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 146 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [BlockRenaming](BlockRenaming.lean), imported by [WittJets/ExactJets/Exactness](../Exactness.lean). Follow that import in reverse to see the surrounding argument.

[Words/BlockRenaming](BlockRenaming.lean) → [ExactJets/Exactness](../Exactness.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BlockRenaming.lean](BlockRenaming.lean#L60) at line 60

~~~lean
theorem isUnimodularVector_eA_one : IsUnimodularVector (eA 1 : AA p m) := isUnimodularVector_of_coord_eq_one (l := 1) (by simp)
~~~

From [Pullback.lean](Pullback.lean#L62) at line 62

~~~lean
theorem ExactModuleLaws.pull (mass : Ω.mass = M.mass) (z : ExactModuleLaws m κ ζ) : ExactModuleLaws m κ ζ₀ where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockRenaming.lean](BlockRenaming.lean) | — | [<code>isUnimodularVector_eA_one</code>](BlockRenaming.lean#L60) | [ExactJets/ConditionalIndependence](../ConditionalIndependence.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>ExactModuleLaws.pull</code>](Pullback.lean#L62) | [ExactJets/Gradings](../Gradings.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionalIndependence.lean | 1 | [ExactJets/ConditionalIndependence](../ConditionalIndependence.lean) → [Words/BlockRenaming](BlockRenaming.lean) |
| Gradings.lean | 1 | [ExactJets/Gradings](../Gradings.lean) → [Words/Pullback](Pullback.lean) |
| Heights | 1 | [PairSizes/BlockResidues](../../../Heights/PairSizes/BlockResidues.lean) → [Words/BlockRenaming](BlockRenaming.lean) |
| Preliminaries | 1 | [DefinableSubmodules/LengthPreservingMaps](../../../Preliminaries/DefinableSubmodules/LengthPreservingMaps.lean) → [Words/Pullback](Pullback.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exactness.lean | 1 | [Words/BlockRenaming](BlockRenaming.lean) → [ExactJets/Exactness](../Exactness.lean) |
| NumberFields | 1 | [Words/Pullback](Pullback.lean) → [Frames/Normality](../../../../NumberFields/AllDegrees/JetContinuation/Frames/Normality.lean) |
| Words.lean | 1 | [Words/Pullback](Pullback.lean) → [ExactJets/Words](../Words.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
