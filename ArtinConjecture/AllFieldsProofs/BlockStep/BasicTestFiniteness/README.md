# Basic Test Finiteness

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.BasicTestFiniteness</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,064 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 def, 5 abbrev, 118 theorem.

## Reading path

One exit from this directory is [StageFiniteness](StageFiniteness.lean), imported by [EveryField/BlockStep/FiniteDimension](../../../AllFields/EveryField/BlockStep/FiniteDimension.lean). Follow that import in reverse to see the surrounding argument.

[BasicTestFiniteness/StageFiniteness](StageFiniteness.lean) → [BlockStep/FiniteDimension](../../../AllFields/EveryField/BlockStep/FiniteDimension.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StageFiniteness.lean](StageFiniteness.lean#L13) at line 13

~~~lean
theorem finite_stage {p n M : ℕ} [Fact p.Prime] {E : ArtinSoluble.ImagQuad p} {F : Fld E} {W : Type} [CommRing W]
~~~

From [StagesToProduct.lean](StagesToProduct.lean#L37) at line 37

~~~lean
theorem rankAt_one_pi_ae {I R Λ' : Type} {Λ : I → Type} [∀ i, CommRing (Λ i)] [CommRing R] [CommRing Λ'] [IsLocalRing Λ']
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreContraction.lean](FibreContraction.lean) | — | [<code>exists_split_of_exact</code>](FibreContraction.lean#L50) | <code>Mathlib</code> |
| [DevissageHomology.lean](DevissageHomology.lean) | [<code>FinRk</code>](DevissageHomology.lean#L13) | [<code>main</code>](DevissageHomology.lean#L363) | [Summand/Rank](../../../AllFields/RigidSpaces/Summand/Rank.lean) |
| [StagesToProduct.lean](StagesToProduct.lean) | — | [<code>rankAt_one_pi_ae</code>](StagesToProduct.lean#L37) | [Patching/LimitDefs](../../../AllFields/PatchedComplexes/Patching/LimitDefs.lean) |
| [TrivialModule.lean](TrivialModule.lean) | [<code>triv</code>](TrivialModule.lean#L12) | — | [BlockStep/BasicTestDefs](../../../AllFields/EveryField/BlockStep/BasicTestDefs.lean) |
| [BasicTestFree.lean](BasicTestFree.lean) | [<code>toIndTriv</code>](BasicTestFree.lean#L46) | [<code>split_stage</code>](BasicTestFree.lean#L190) | [FixedField/Basic](../../../AllFields/EveryField/PatchedComplexes/FixedField/Basic.lean) |
| [DevissageModules.lean](DevissageModules.lean) | [<code>Tq</code>](DevissageModules.lean#L76) | [<code>facts</code>](DevissageModules.lean#L316) | [TrivialModule](TrivialModule.lean) |
| [BoundedDegrees.lean](BoundedDegrees.lean) | — | [<code>bounded</code>](BoundedDegrees.lean#L117) | [BasicTestFree](BasicTestFree.lean) |
| [TorusQuotientBound.lean](TorusQuotientBound.lean) | — | [<code>torus_bound</code>](TorusQuotientBound.lean#L340) | [DevissageModules](DevissageModules.lean) |
| [Devissage.lean](Devissage.lean) | — | [<code>dev</code>](Devissage.lean#L13) | [TorusQuotientBound](TorusQuotientBound.lean) |
| [ParabolicStage.lean](ParabolicStage.lean) | [<code>compactIndTrivialTower</code>](ParabolicStage.lean#L34) | [<code>par_stage</code>](ParabolicStage.lean#L60) | [ChartFiniteness/StagewiseFiniteness](../../PatchedComplexes/ChartFiniteness/StagewiseFiniteness.lean) |
| [CompactInduction.lean](CompactInduction.lean) | [<code>blockCompactIndTrivial</code>](CompactInduction.lean#L17) | [<code>compactInd_finite</code>](CompactInduction.lean#L126) | [ParabolicStage](ParabolicStage.lean) |
| [StageFiniteness.lean](StageFiniteness.lean) | — | [<code>finite_stage</code>](StageFiniteness.lean#L13) | [CompactInduction](CompactInduction.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 17 | [PatchedComplexes/FixedField](../../../AllFields/EveryField/PatchedComplexes/FixedField.lean) → [BasicTestFiniteness/StageFiniteness](StageFiniteness.lean) |
| ChainDecomposition | 1 | [ChainDecomposition/Main](../ChainDecomposition/Main.lean) → [BasicTestFiniteness/BasicTestFree](BasicTestFree.lean) |
| PatchedComplexes | 1 | [ChartFiniteness/StagewiseFiniteness](../../PatchedComplexes/ChartFiniteness/StagewiseFiniteness.lean) → [BasicTestFiniteness/ParabolicStage](ParabolicStage.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [BasicTestFiniteness/StageFiniteness](StageFiniteness.lean) → [BlockStep/FiniteDimension](../../../AllFields/EveryField/BlockStep/FiniteDimension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
