# Block Cut

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.BlockCut</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 5,932 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 264 theorem.

## Reading path

One exit from this directory is [Vanishing](Vanishing.lean), imported by [EveryField/BlockStep/Basic](../../../AllFields/EveryField/BlockStep/Basic.lean). Follow that import in reverse to see the surrounding argument.

[BlockCut/Vanishing](Vanishing.lean) → [BlockStep/Basic](../../../AllFields/EveryField/BlockStep/Basic.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Vanishing.lean](Vanishing.lean#L89) at line 89

~~~lean
theorem cut_vanish (t : Table p ι₀ ι k O) {π : A →+* O} {ϖ : A} {f : k → A} {Y : BoundarySequence A} {Φ : Maps r Y} {g : ℤ}
~~~

From [Idempotents.lean](Idempotents.lean#L40) at line 40

~~~lean
theorem cut_idem (t : Table p ι₀ ι k O) {π : A →+* O} {ϖ : A} {f : k → A} {Y : BoundarySequence A} {op : ι → Y.SequenceOperator}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialMatrices.lean](PolynomialMatrices.lean) | [<code>IsPolynomiallyRealised</code>](PolynomialMatrices.lean#L12) | [<code>tensorSpan_tri</code>](PolynomialMatrices.lean#L191) | [BlockStep/MatrixDefs](../../../AllFields/EveryField/BlockStep/MatrixDefs.lean) |
| [CyclesModuloBoundaries.lean](CyclesModuloBoundaries.lean) | [<code>app</code>](CyclesModuloBoundaries.lean#L10) | [<code>intertwinesModBoundaries_linearEval_pow</code>](CyclesModuloBoundaries.lean#L230) | [BlockStep/LawsDefs](../../../AllFields/EveryField/BlockStep/LawsDefs.lean) |
| [PolynomialIdentities.lean](PolynomialIdentities.lean) | — | [<code>unip_E</code>](PolynomialIdentities.lean#L160) | [CyclesModuloBoundaries](CyclesModuloBoundaries.lean) |
| [Annihilation.lean](Annihilation.lean) | — | [<code>cut_kill</code>](Annihilation.lean#L9) | [PolynomialIdentities](PolynomialIdentities.lean) |
| [BandDescent.lean](BandDescent.lean) | [<code>vanishesBelowBand</code>](BandDescent.lean#L55) | [<code>bandDescent_step_pair</code>](BandDescent.lean#L366) | [PolynomialIdentities](PolynomialIdentities.lean) |
| [ComponentRelations.lean](ComponentRelations.lean) | — | [<code>rel_two</code>](ComponentRelations.lean#L124) | [PolynomialIdentities](PolynomialIdentities.lean) |
| [EigenspaceReduction.lean](EigenspaceReduction.lean) | — | [<code>comps_zero</code>](EigenspaceReduction.lean#L26) | [PolynomialIdentities](PolynomialIdentities.lean) |
| [Idempotents.lean](Idempotents.lean) | — | [<code>cut_idem</code>](Idempotents.lean#L40) | [PolynomialIdentities](PolynomialIdentities.lean) |
| [Nilpotence.lean](Nilpotence.lean) | — | [<code>cut_nil</code>](Nilpotence.lean#L22) | [PolynomialIdentities](PolynomialIdentities.lean) |
| [PolynomialRealisation.lean](PolynomialRealisation.lean) | [<code>scalarSpanOfSubalgebra</code>](PolynomialRealisation.lean#L12) | [<code>q_real</code>](PolynomialRealisation.lean#L129) | [PolynomialIdentities](PolynomialIdentities.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>cut_vanish</code>](Vanishing.lean#L89) | [PolynomialIdentities](PolynomialIdentities.lean) |
| [ResidueInjectivity.lean](ResidueInjectivity.lean) | — | [<code>res_inj_pair</code>](ResidueInjectivity.lean#L98) | [BandDescent](BandDescent.lean) |
| [ChainLevelVanishing.lean](ChainLevelVanishing.lean) | — | [<code>vanish_chain</code>](ChainLevelVanishing.lean#L136) | [Vanishing](Vanishing.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>cut_inj</code>](Injectivity.lean#L247) | [ResidueInjectivity](ResidueInjectivity.lean) |
| [ResidueSurjectivity.lean](ResidueSurjectivity.lean) | [<code>VanishesBelowSuperdiagonal</code>](ResidueSurjectivity.lean#L11) | [<code>res_surj_pair</code>](ResidueSurjectivity.lean#L1156) | [ResidueInjectivity](ResidueInjectivity.lean) |
| [CycleComponents.lean](CycleComponents.lean) | — | [<code>gen_one_pow</code>](CycleComponents.lean#L200) | [Injectivity](Injectivity.lean) |
| [TopComponentLemmas.lean](TopComponentLemmas.lean) | [<code>TopLifts</code>](TopComponentLemmas.lean#L105) | [<code>top_corner</code>](TopComponentLemmas.lean#L262) | [CycleComponents](CycleComponents.lean) |
| [TopComponent.lean](TopComponent.lean) | — | [<code>top_comp</code>](TopComponent.lean#L13) | [TopComponentLemmas](TopComponentLemmas.lean) |
| [Surjectivity.lean](Surjectivity.lean) | [<code>tr</code>](Surjectivity.lean#L18) | [<code>cut_surj</code>](Surjectivity.lean#L266) | [TopComponent](TopComponent.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Frames/GradedMapCalculus](../../../AllFields/PatchedComplexes/Frames/GradedMapCalculus.lean) → [BlockCut/ChainLevelVanishing](ChainLevelVanishing.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [BlockCut/Annihilation](Annihilation.lean) → [BlockStep/Basic](../../../AllFields/EveryField/BlockStep/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
