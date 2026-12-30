# Lie Elements

[Project guide](../../../../../README.md) · [Up to OnePuncture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.OnePuncture.LieElements</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,025 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 82 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [FramesAndDerivations/FramesAtMarks/Main](../../../MarkedGroups/FramesAndDerivations/FramesAtMarks/Main.lean). Follow that import in reverse to see the surrounding argument.

[LieElements/Part01](Part01.lean) → [FramesAtMarks/Main](../../../MarkedGroups/FramesAndDerivations/FramesAtMarks/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L9) at line 9

~~~lean
theorem onePunctureLie_FM_of_AN_RP (_ : LogarithmConvergenceBounds₂) (rp : FamiliesFromGenerators₂) : GradedRingFree := by
~~~

From [DualOperator.lean](DualOperator.lean#L105) at line 105

~~~lean
theorem word_lowers_level_and_dual_derivation (an : LogarithmConvergenceBounds₂) {w : WordCombination X} {m δ} (s : HasOrderWithLeadingTerm w m δ) (d : ∀ i, δ i ∈ freeAlgebraHomogeneousPart X (m + 1)) {…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDifferenceLimit.lean](FiniteDifferenceLimit.lean) | — | [<code>tendsto_pow_of_iterate_fwdDiff_eq_zero</code>](FiniteDifferenceLimit.lean#L80) | [Statements/FrattiniTrivialAction](../../Statements/FrattiniTrivialAction.lean) |
| [Part01.lean](Part01.lean) | — | [<code>onePunctureLie_FM_of_AN_RP</code>](Part01.lean#L9) | [UnipotentFunctions/HomogeneousTensors](../../UnipotentFunctions/HomogeneousTensors.lean) |
| [DualOperator.lean](DualOperator.lean) | [<code>rightTranslationHom₂</code>](DualOperator.lean#L9) | [<code>word_lowers_level_and_dual_derivation</code>](DualOperator.lean#L105) | [SurfaceGroupActions/LeadingTermStatements](../../LeadingTermStatements.lean) |
| [WeightFiltration.lean](WeightFiltration.lean) | [<code>weightGeFiltration</code>](WeightFiltration.lean#L12) | [<code>weightFiltration_of_GC_FM_SK1_LI1</code>](WeightFiltration.lean#L101) | [Assembly/Part01](../../RepresentationDeformations/Assembly/Part01.lean) |
| [Brackets.lean](Brackets.lean) | — | [<code>onePunctureBrackets_LJ_holds</code>](Brackets.lean#L97) | [FiniteDifferenceLimit](FiniteDifferenceLimit.lean) |
| [DerivationPairing.lean](DerivationPairing.lean) | — | [<code>mem_lieSpan_of_derivation_pairing</code>](DerivationPairing.lean#L90) | [DualOperator](DualOperator.lean) |
| [LoopLeadingTerm.lean](LoopLeadingTerm.lean) | — | [<code>loopLeadingTerm_of_AN_LI_K0_RP_FM</code>](LoopLeadingTerm.lean#L107) | [DualOperator](DualOperator.lean) |
| [InnerOperator.lean](InnerOperator.lean) | [<code>wordAddInnerOperator</code>](InnerOperator.lean#L12) | [<code>innerOperator_of_LJ_AN_LI_K0_GB_GC_SK1</code>](InnerOperator.lean#L109) | [DerivationPairing](DerivationPairing.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationDeformations | 7 | [Assembly/Part01](../../RepresentationDeformations/Assembly/Part01.lean) → [LieElements/WeightFiltration](WeightFiltration.lean) |
| UnipotentFunctions | 5 | [UnipotentFunctions/HomogeneousTensors](../../UnipotentFunctions/HomogeneousTensors.lean) → [LieElements/Part01](Part01.lean) |
| Assembly | 2 | [Assembly/Defs](../Assembly/Defs.lean) → [LieElements/InnerOperator](InnerOperator.lean) |
| LeadingTermStatements.lean | 2 | [SurfaceGroupActions/LeadingTermStatements](../../LeadingTermStatements.lean) → [LieElements/DualOperator](DualOperator.lean) |
| OnePunctureFrameStatements.lean | 1 | [SurfaceGroupActions/OnePunctureFrameStatements](../../OnePunctureFrameStatements.lean) → [LieElements/Part01](Part01.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups | 7 | [LieElements/Part01](Part01.lean) → [FramesAtMarks/Main](../../../MarkedGroups/FramesAndDerivations/FramesAtMarks/Main.lean) |
| Assembly | 5 | [LieElements/Brackets](Brackets.lean) → [Assembly/Implications](../Assembly/Implications.lean) |
| GenusOneOnePuncture | 4 | [LieElements/Part01](Part01.lean) → [LeadingTerms/FirstNonvanishing](../../GenusOneOnePuncture/LeadingTerms/FirstNonvanishing.lean) |
| GenusZero | 1 | [LieElements/DualOperator](DualOperator.lean) → [GenusZero/WordOperators](../../GenusZero/WordOperators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
