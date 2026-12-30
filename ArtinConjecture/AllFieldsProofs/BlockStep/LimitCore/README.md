# Limit Core

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.LimitCore</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 801 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 43 theorem.

## Reading path

One exit from this directory is [Patching](Patching.lean), imported by [EveryField/BlockStep/LawsInLimit](../../../AllFields/EveryField/BlockStep/LawsInLimit.lean). Follow that import in reverse to see the surrounding argument.

[LimitCore/Patching](Patching.lean) → [BlockStep/LawsInLimit](../../../AllFields/EveryField/BlockStep/LawsInLimit.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Patching.lean](Patching.lean#L112) at line 112

~~~lean
theorem exists_core (pos : n ≠ 0) (ch : (p : A) = 0) {y : Datum n (StageRingProduct 𝔯.R) C.S} (ok : y.Ok) {T : F.Lev} (m : IsDeepModulus C.S T) (ψ : ClassGroupModTorsion T →* StageRingProduct 𝔯.R) (smal…
~~~

From [StageComparison.lean](StageComparison.lean#L172) at line 172

~~~lean
theorem isChar_stageCharacters {y : Datum n (StageRingProduct 𝔯.R) C.S} (ok : y.Ok) (i : StageIndex₂) : IsChar p (C.D.lev C.S i.2) (C.D.stageCharacter₂ ⟨y.δ, 0, 0⟩ i) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassFunctions.lean](ClassFunctions.lean) | — | [<code>classFn_of_factor</code>](ClassFunctions.lean#L26) | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |
| [KroneckerKernel.lean](KroneckerKernel.lean) | — | [<code>exists_kroneckerClass_baseChange</code>](KroneckerKernel.lean#L18) | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>isLim_ae</code>](Lemmas.lean#L17) | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |
| [Linearity.lean](Linearity.lean) | — | [<code>map_piMap_congr_of_eventually</code>](Linearity.lean#L59) | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |
| [StageCharacters.lean](StageCharacters.lean) | — | [<code>exists_chi_of</code>](StageCharacters.lean#L92) | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |
| [UnitBasisTransfer.lean](UnitBasisTransfer.lean) | [<code>unitCast</code>](UnitBasisTransfer.lean#L13) | [<code>exists_unitBasis_transfer</code>](UnitBasisTransfer.lean#L73) | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |
| [KummerLetterCombination.lean](KummerLetterCombination.lean) | — | [<code>zeta_comb</code>](KummerLetterCombination.lean#L12) | [Linearity](Linearity.lean) |
| [LimitOperator.lean](LimitOperator.lean) | — | [<code>low_zetaOperator_eq</code>](LimitOperator.lean#L13) | [BlockStep/Letters](../../../AllFields/EveryField/BlockStep/Letters.lean) |
| [StageComparison.lean](StageComparison.lean) | — | [<code>isChar_stageCharacters</code>](StageComparison.lean#L172) | [UnitBasisTransfer](UnitBasisTransfer.lean) |
| [Patching.lean](Patching.lean) | — | [<code>exists_core</code>](Patching.lean#L112) | [StageComparison](StageComparison.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 19 | [BlockStep/LawsAtStage](../../../AllFields/EveryField/BlockStep/LawsAtStage.lean) → [LimitCore/Patching](Patching.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitLaws | 3 | [LimitCore/StageComparison](StageComparison.lean) → [LimitLaws/StageComparison](../LimitLaws/StageComparison.lean) |
| AllFields | 1 | [LimitCore/Patching](Patching.lean) → [BlockStep/LawsInLimit](../../../AllFields/EveryField/BlockStep/LawsInLimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
