# Transfer

[Project guide](../../../../README.md) · [Up to Generation](../README.md)

<code>GaussianModel.SteinbergRankThree.Generation.Transfer</code>

**Scope.** 7 local files, 11 Lean files including subdirectories, 929 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 2 abbrev, 1 instance, 61 theorem.

## Reading path

One exit from this directory is [Points](Points.lean), imported by [Separation/Orbit/Lamination](../../Separation/Orbit/Lamination.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/Points](Points.lean) → [Orbit/Lamination](../../Separation/Orbit/Lamination.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Points.lean](Points.lean#L67) at line 67

~~~lean
theorem exists_isolates (R W) : ∃ (m : ℕ) (t : Fin m → Test 𝔾) (E : Profile 𝔾), (∀ i, (t i).IsLarge (Set.range G.toGt) W) ∧
~~~

From [GenericPoints/TestTransfer.lean](GenericPoints/TestTransfer.lean#L99) at line 99

~~~lean
theorem HasTests.copies [IsRich Ω] (h : HasTests F H x) (move : ∀ T ∈ F, ∀ g, T.move g ∈ F) (l : ∀ U ∈ F', ∃ T ∈ F, T.IsCopy U) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GenericPoints](GenericPoints/README.md) | 1 | [<code>HasTests.copies</code>](GenericPoints/TestTransfer.lean#L99) |
| [TestChoice](TestChoice/README.md) | 3 | [<code>exists_trials</code>](TestChoice/Main.lean#L52) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Trial</code>](Defs.lean#L15) | — | [Diagonals/Defs](../../Lamination/Diagonals/Defs.lean) |
| [FactorCell.lean](FactorCell.lean) | [<code>cellOn</code>](FactorCell.lean#L12) | [<code>le_sub_ideal_cellOn</code>](FactorCell.lean#L67) | [Diagonals/Boxes](../../Lamination/Diagonals/Boxes.lean) |
| [Translation.lean](Translation.lean) | [<code>entry</code>](Translation.lean#L57) | [<code>LeafKills.translate</code>](Translation.lean#L70) | [FactorCell](FactorCell.lean) |
| [Sections.lean](Sections.lean) | [<code>atIndex</code>](Sections.lean#L10) | [<code>LeafKills.pow_le</code>](Sections.lean#L33) | [Translation](Translation.lean) |
| [StepProfiles.lean](StepProfiles.lean) | [<code>Trial.step</code>](StepProfiles.lean#L54) | [<code>Suffice.leafKills</code>](StepProfiles.lean#L66) | [Translation](Translation.lean) |
| [Points.lean](Points.lean) | [<code>locallyFree_self</code>](Points.lean#L13) | [<code>exists_isolates</code>](Points.lean#L67) | [StepProfiles](StepProfiles.lean) |
| [Main.lean](Main.lean) | — | [<code>hasTests_generic_point</code>](Main.lean#L26) | [Points](Points.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 8 | [Diagonals/Frame](../../Lamination/Diagonals/Frame.lean) → [Transfer/Points](Points.lean) |
| Defs.lean | 2 | [Generation/Defs](../Defs.lean) → [GenericPoints/TestTransfer](GenericPoints/TestTransfer.lean) |
| Surface | 2 | [Surface/Copies](../../Surface/Copies.lean) → [GenericPoints/TestTransfer](GenericPoints/TestTransfer.lean) |
| ArithmeticGroup | 1 | [ArithmeticGroup/PairOrbits](../../ArithmeticGroup/PairOrbits.lean) → [TestChoice/Grids](TestChoice/Grids.lean) |
| GridTests | 1 | [GridTests/Main](../GridTests/Main.lean) → [TestChoice/Grids](TestChoice/Grids.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Separation | 3 | [Transfer/Points](Points.lean) → [Orbit/Lamination](../../Separation/Orbit/Lamination.lean) |
| Main.lean | 1 | [Transfer/Main](Main.lean) → [Generation/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
