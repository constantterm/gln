# Homology Model

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.HomologyModel</code>

**Scope.** 32 local files, 32 Lean files including subdirectories, 4,260 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 58 def, 2 structure, 11 abbrev, 2 instance, 299 theorem.

## Reading path

One exit from this directory is [EulerRelations](EulerRelations.lean), imported by [EveryField/BlockStep/FreeModel](../../../AllFields/EveryField/BlockStep/FreeModel.lean). Follow that import in reverse to see the surrounding argument.

[HomologyModel/EulerRelations](EulerRelations.lean) → [BlockStep/FreeModel](../../../AllFields/EveryField/BlockStep/FreeModel.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ι_eq_zero`

In this directory, [HomologyModel.RankFactorisation](RankFactorisation.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : R )$

The conclusion is

$$
\iota \thinspace x \thinspace a = 0 \leftrightarrow x \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ι_eq_zero
    (a : R) :
    ι x a = 0 ↔ x a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearAlgebra"]
    m1["RankFactorisation"]
    m2["StageTransfer"]
    m3["LinearMapBaseChange"]
    m4["OneDegree"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[HomologyModel.LinearAlgebra](LinearAlgebra.lean) · [HomologyModel.RankFactorisation](RankFactorisation.lean) · [HomologyModel.StageTransfer](StageTransfer.lean) · [HomologyModel.LinearMapBaseChange](LinearMapBaseChange.lean) · [HomologyModel.OneDegree](OneDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FaithfulProducts.lean](FaithfulProducts.lean) | [<code>comp</code>](FaithfulProducts.lean#L13) | [<code>linearMap_baseChange_id</code>](FaithfulProducts.lean#L146) | <code>Mathlib</code> |
| [LinearAlgebra.lean](LinearAlgebra.lean) | — | [<code>exists_factor</code>](LinearAlgebra.lean#L45) | <code>Mathlib</code> |
| [FaithfulLinearAlgebra.lean](FaithfulLinearAlgebra.lean) | — | [<code>evp_nullHomotopic_mod_ideal</code>](FaithfulLinearAlgebra.lean#L191) | [BlockStep/LetterPolynomialDefs](../../../AllFields/EveryField/BlockStep/LetterPolynomialDefs.lean) |
| [RankFactorisation.lean](RankFactorisation.lean) | [<code>Small</code>](RankFactorisation.lean#L9) | [<code>lift_factor</code>](RankFactorisation.lean#L84) | [LinearAlgebra](LinearAlgebra.lean) |
| [OneDegree.lean](OneDegree.lean) | — | [<code>refine_degree</code>](OneDegree.lean#L34) | [RankFactorisation](RankFactorisation.lean) |
| [Rank.lean](Rank.lean) | — | [<code>rankAt_data</code>](Rank.lean#L18) | [OneDegree](OneDegree.lean) |
| [FaithfulStage.lean](FaithfulStage.lean) | [<code>triv</code>](FaithfulStage.lean#L12) | [<code>T_sk</code>](FaithfulStage.lean#L239) | [BlockStep/ChainFunctors](../../../AllFields/EveryField/BlockStep/ChainFunctors.lean) |
| [LocallyConstantIntegral.lean](LocallyConstantIntegral.lean) | — | [<code>integ_cast</code>](LocallyConstantIntegral.lean#L24) | [MeasureSequences/Defs](../../../AllFields/PatchedComplexes/MeasureSequences/Defs.lean) |
| [FreeTorusInduction.lean](FreeTorusInduction.lean) | [<code>toIndTriv</code>](FreeTorusInduction.lean#L47) | [<code>tor_free</code>](FreeTorusInduction.lean#L194) | [FixedField/Basic](../../../AllFields/EveryField/PatchedComplexes/FixedField/Basic.lean) |
| [InducedTestBaseChange.lean](InducedTestBaseChange.lean) | [<code>toIndTriv</code>](InducedTestBaseChange.lean#L57) | [<code>univ_ind_basic</code>](InducedTestBaseChange.lean#L260) | [FixedField/Basic](../../../AllFields/EveryField/PatchedComplexes/FixedField/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>V₀</code>](Defs.lean#L11) | — | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |
| [ClassFunctionApproximation.lean](ClassFunctionApproximation.lean) | — | [<code>approx_eps</code>](ClassFunctionApproximation.lean#L11) | [Defs](Defs.lean) |
| [CoordinateBlocks.lean](CoordinateBlocks.lean) | [<code>idx</code>](CoordinateBlocks.lean#L9) | [<code>blk_out</code>](CoordinateBlocks.lean#L57) | [Defs](Defs.lean) |
| [EulerCompressions.lean](EulerCompressions.lean) | [<code>Cmp</code>](EulerCompressions.lean#L15) | [<code>Cmp.cmp_htpy</code>](EulerCompressions.lean#L148) | [Defs](Defs.lean) |
| [LinearMapBaseChange.lean](LinearMapBaseChange.lean) | [<code>bcMap</code>](LinearMapBaseChange.lean#L25) | [<code>smul_top_comp_right</code>](LinearMapBaseChange.lean#L219) | [Defs](Defs.lean) |
| [MirrorMatrices.lean](MirrorMatrices.lean) | [<code>Model</code>](MirrorMatrices.lean#L71) | [<code>core_matrices</code>](MirrorMatrices.lean#L586) | [Defs](Defs.lean) |
| [Patching.lean](Patching.lean) | [<code>ep</code>](Patching.lean#L13) | [<code>IsRepSt.isRep</code>](Patching.lean#L214) | [Defs](Defs.lean) |
| [Complex.lean](Complex.lean) | — | [<code>refine_complex</code>](Complex.lean#L12) | [CoordinateBlocks](CoordinateBlocks.lean) |
| [ChangeOfRings.lean](ChangeOfRings.lean) | [<code>stageComplex₂</code>](ChangeOfRings.lean#L16) | [<code>stKatz_linear</code>](ChangeOfRings.lean#L202) | [Defs](Defs.lean) |
| [StageFunctionals.lean](StageFunctionals.lean) | [<code>onSt</code>](StageFunctionals.lean#L12) | — | [ChangeOfRings](ChangeOfRings.lean) |
| [StageTransferMaps.lean](StageTransferMaps.lean) | [<code>ind</code>](StageTransferMaps.lean#L14) | [<code>tPhi_sPhi</code>](StageTransferMaps.lean#L236) | [ChangeOfRings](ChangeOfRings.lean) |
| [FunctionalBaseChange.lean](FunctionalBaseChange.lean) | — | [<code>stMu_change</code>](FunctionalBaseChange.lean#L12) | [StageFunctionals](StageFunctionals.lean) |
| [FunctionalLinearity.lean](FunctionalLinearity.lean) | — | [<code>stMu_lin</code>](FunctionalLinearity.lean#L33) | [StageFunctionals](StageFunctionals.lean) |
| [LetterRows.lean](LetterRows.lean) | — | [<code>letter_row</code>](LetterRows.lean#L37) | [StageFunctionals](StageFunctionals.lean) |
| [IdealLemmas.lean](IdealLemmas.lean) | — | [<code>ind_sub_one_mem</code>](IdealLemmas.lean#L12) | [StageTransferMaps](StageTransferMaps.lean) |
| [BasicComplexIsomorphism.lean](BasicComplexIsomorphism.lean) | [<code>piIso</code>](BasicComplexIsomorphism.lean#L37) | [<code>rankAt_stageComplex</code>](BasicComplexIsomorphism.lean#L63) | [Defs](Defs.lean) |
| [StageTransfer.lean](StageTransfer.lean) | — | [<code>carry</code>](StageTransfer.lean#L69) | [IdealLemmas](IdealLemmas.lean) |
| [RepresentationExistence.lean](RepresentationExistence.lean) | — | [<code>exists_rep_join</code>](RepresentationExistence.lean#L20) | [StageTransfer](StageTransfer.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_rep</code>](Existence.lean#L13) | [RepresentationExistence](RepresentationExistence.lean) |
| [EulerHeckeOperators.lean](EulerHeckeOperators.lean) | [<code>lc</code>](EulerHeckeOperators.lean#L12) | [<code>low_euler</code>](EulerHeckeOperators.lean#L14) | [Defs](Defs.lean) |
| [EulerRelations.lean](EulerRelations.lean) | [<code>idHom</code>](EulerRelations.lean#L15) | [<code>euler</code>](EulerRelations.lean#L20) | [EulerHeckeOperators](EulerHeckeOperators.lean) |
| [Mirror.lean](Mirror.lean) | — | [<code>mirror</code>](Mirror.lean#L35) | [MirrorMatrices](MirrorMatrices.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 30 | [FormalDisc/DiscLetters](../../../AllFields/EveryField/BlockStep/FormalDisc/DiscLetters.lean) → [HomologyModel/Mirror](Mirror.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 8 | [HomologyModel/EulerRelations](EulerRelations.lean) → [BlockStep/FreeModel](../../../AllFields/EveryField/BlockStep/FreeModel.lean) |
