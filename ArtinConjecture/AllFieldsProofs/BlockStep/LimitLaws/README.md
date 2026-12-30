# Limit Laws

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.LimitLaws</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,432 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 1 abbrev, 63 theorem.

## Reading path

One exit from this directory is [SplitKernel](SplitKernel.lean), imported by [BlockStep/PatchedLaws/Existence](../../../AllFields/EveryField/BlockStep/PatchedLaws/Existence.lean). Follow that import in reverse to see the surrounding argument.

[LimitLaws/SplitKernel](SplitKernel.lean) → [PatchedLaws/Existence](../../../AllFields/EveryField/BlockStep/PatchedLaws/Existence.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SplitKernel.lean](SplitKernel.lean#L190) at line 190

~~~lean
theorem split_stage {p n M : ℕ} [Fact p.Prime] {K R : Type} [Field K] [NumberField K] [CommRing R] [Algebra ℤ_[p] R] [IsSt p R]
~~~

From [StageComparison.lean](StageComparison.lean#L67) at line 67

~~~lean
theorem dict (C : Ctx F W) {𝔯 : Rings p W} {B : Blk n M C.D.K} (𝔫 : NeatLevel p B) (pos : n ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZeroOperators.lean](ZeroOperators.lean) | [<code>zeroOperator</code>](ZeroOperators.lean#L13) | [<code>isKos_zero</code>](ZeroOperators.lean#L148) | [ZetaOperator/KroneckerKernel](../../../AllFields/Complexes/ZetaOperator/KroneckerKernel.lean) |
| [SplitKernel.lean](SplitKernel.lean) | [<code>toIndTriv</code>](SplitKernel.lean#L46) | [<code>split_stage</code>](SplitKernel.lean#L190) | [FixedField/Basic](../../../AllFields/EveryField/PatchedComplexes/FixedField/Basic.lean) |
| [LimitClasses.lean](LimitClasses.lean) | — | [<code>lower_recCl₂</code>](LimitClasses.lean#L10) | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |
| [Defs.lean](Defs.lean) | [<code>StageUnitBasis</code>](Defs.lean#L20) | — | [BlockStep/LawsAtStage](../../../AllFields/EveryField/BlockStep/LawsAtStage.lean) |
| [UnitBasis.lean](UnitBasis.lean) | — | [<code>nonempty_stageUnitBasis</code>](UnitBasis.lean#L199) | [Defs](Defs.lean) |
| [PolarLetters.lean](PolarLetters.lean) | — | [<code>exists_polar_stage_approximants</code>](PolarLetters.lean#L177) | [Defs](Defs.lean) |
| [LastCharacter.lean](LastCharacter.lean) | [<code>lastCharSection</code>](LastCharacter.lean#L17) | [<code>stageCharacters_of_modulus_le</code>](LastCharacter.lean#L310) | [Defs](Defs.lean) |
| [StageCharacters.lean](StageCharacters.lean) | — | [<code>nonempty_stageCharacters</code>](StageCharacters.lean#L10) | [LastCharacter](LastCharacter.lean) |
| [StageComparison.lean](StageComparison.lean) | [<code>gens</code>](StageComparison.lean#L17) | [<code>dict</code>](StageComparison.lean#L67) | [StageCharacters](StageCharacters.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 20 | [BlockStep/BasicTestDefs](../../../AllFields/EveryField/BlockStep/BasicTestDefs.lean) → [LimitLaws/SplitKernel](SplitKernel.lean) |
| LimitCore | 3 | [LimitCore/StageComparison](../LimitCore/StageComparison.lean) → [LimitLaws/StageComparison](StageComparison.lean) |
| ChainDecomposition | 1 | [ChainDecomposition/Main](../ChainDecomposition/Main.lean) → [LimitLaws/SplitKernel](SplitKernel.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [LimitLaws/SplitKernel](SplitKernel.lean) → [PatchedLaws/Existence](../../../AllFields/EveryField/BlockStep/PatchedLaws/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
