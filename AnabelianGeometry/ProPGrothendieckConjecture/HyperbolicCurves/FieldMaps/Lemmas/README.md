# Lemmas

[Project guide](../../../../../README.md) · [Up to FieldMaps](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.FieldMaps.Lemmas</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 230 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [HyperbolicCurves/Assembly/Part01](../../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Part01.lean) → [Assembly/Part01](../../Assembly/Part01.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L7) at line 7

~~~lean
theorem axSenTateInvariants_holds : AxSenTateInvariants := by
~~~

From [Part05.lean](Part05.lean#L44) at line 44

~~~lean
theorem vanishingOnSubdisc_of_kernelValuesFinrank (hY : ProPGrothendieck.HyperbolicCurves.CharacterDiscOfFreeGroup ∧ ProPGrothendieck.HyperbolicCurves.ProperRingLawsAndGerms ∧ ProPGrothendieck.Hyperboli…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>axSenTateInvariants_holds</code>](Part01.lean#L7) | [Reductions/CommonKernel](../../Reductions/CommonKernel.lean) |
| [Part03.lean](Part03.lean) | — | [<code>fs_holds</code>](Part03.lean#L4) | [Reductions/CommonKernel](../../Reductions/CommonKernel.lean) |
| [Part05.lean](Part05.lean) | — | [<code>vanishingOnSubdisc_of_kernelValuesFinrank</code>](Part05.lean#L44) | [GrowthBounds/Main](../../GrowthBounds/Main.lean) |
| [Part02.lean](Part02.lean) | — | [<code>field_map_lemma_of_lemmas</code>](Part02.lean#L8) | [ProperCurves/SymplecticForm](../../ProperCurves/SymplecticForm.lean) |
| [Part04.lean](Part04.lean) | — | [<code>gc_of</code>](Part04.lean#L8) | [ProperCurves/ScalarsOnFormsAndKernel](../../ProperCurves/ScalarsOnFormsAndKernel.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 5 | [Reductions/CommonKernel](../../Reductions/CommonKernel.lean) → [Lemmas/Part01](Part01.lean) |
| ProperCurves | 3 | [ProperCurves/EqualKernels](../../ProperCurves/EqualKernels.lean) → [Lemmas/Part04](Part04.lean) |
| GrowthBounds | 1 | [GrowthBounds/Main](../../GrowthBounds/Main.lean) → [Lemmas/Part05](Part05.lean) |
| KernelLemma | 1 | [KernelLemma/Main](../../KernelLemma/Main.lean) → [Lemmas/Part05](Part05.lean) |
| RankFactorization | 1 | [RankFactorization/Main](../../RankFactorization/Main.lean) → [Lemmas/Part05](Part05.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [Lemmas/Part01](Part01.lean) → [Assembly/Part01](../../Assembly/Part01.lean) |
| MetabelianUnipotent | 4 | [Lemmas/Part01](Part01.lean) → [CurveMaps/InducedGroupMap](../../MetabelianUnipotent/CurveMaps/InducedGroupMap.lean) |
| Birational | 1 | [Lemmas/Part03](Part03.lean) → [Transcendence/ClosedSubfieldMap](../../../Birational/Transcendence/ClosedSubfieldMap.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
