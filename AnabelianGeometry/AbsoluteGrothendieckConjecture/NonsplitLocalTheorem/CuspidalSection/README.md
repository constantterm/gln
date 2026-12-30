# Cuspidal Section

[Project guide](../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.CuspidalSection</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 497 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalSection/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L66) at line 66

~~~lean
theorem splitCaseReduction_holds : AbsoluteGrothendieck.CrossedProductExtension.CuspSectionReduction p := crossedProductReduction_holds p
~~~

From [SplitCaseHypotheses.lean](SplitCaseHypotheses.lean#L53) at line 53

~~~lean
theorem NS1_conj_section [CompactSpace E] (π : E →* Γ) (hπ : Continuous π) (G3 : Subgroup (padicAbsGaloisGroup p))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | — | [<code>conj_cusp_eq_of_normalizes</code>](CyclotomicCharacter.lean#L14) | [InertiaExtension/Conjugation](../../ClosedSurfaceGroups/InertiaExtension/Conjugation.lean) |
| [InertiaAction.lean](InertiaAction.lean) | [<code>isInertiaSectionConjugation</code>](InertiaAction.lean#L11) | [<code>inertiaSection_eigenvector</code>](InertiaAction.lean#L40) | [InertiaSection/ActionAndMarking](../InertiaSection/ActionAndMarking.lean) |
| [ConjugationAction.lean](ConjugationAction.lean) | [<code>inertiaInclusion</code>](ConjugationAction.lean#L11) | [<code>exists_finset_conjCyc_of_conj</code>](ConjugationAction.lean#L33) | [InertiaAction](InertiaAction.lean) |
| [SpanningOpenSubgroup.lean](SpanningOpenSubgroup.lean) | [<code>weightZeroOneEigenHomsOver</code>](SpanningOpenSubgroup.lean#L11) | [<code>exists_open_span_weightZeroOneEigenHomsOver</code>](SpanningOpenSubgroup.lean#L15) | [InertiaAction](InertiaAction.lean) |
| [SplitCaseHypotheses.lean](SplitCaseHypotheses.lean) | — | [<code>NS1_conj_section</code>](SplitCaseHypotheses.lean#L53) | [ConjugationAction](ConjugationAction.lean) |
| [Weights.lean](Weights.lean) | — | [<code>inertiaSection_MHyp_and_W01</code>](Weights.lean#L54) | [SpanningOpenSubgroup](SpanningOpenSubgroup.lean) |
| [CrossedProductReduction.lean](CrossedProductReduction.lean) | — | [<code>crossedProductReduction_holds</code>](CrossedProductReduction.lean#L31) | [InertiaSection/Main](../InertiaSection/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>splitCaseReduction_holds</code>](Main.lean#L66) | [CrossedProductReduction](CrossedProductReduction.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections.lean | 3 | [NonsplitLocalTheorem/CuspSections](../CuspSections.lean) → [CuspidalSection/CrossedProductReduction](CrossedProductReduction.lean) |
| ClosedSurfaceGroups | 2 | [InertiaExtension/Conjugation](../../ClosedSurfaceGroups/InertiaExtension/Conjugation.lean) → [CuspidalSection/CyclotomicCharacter](CyclotomicCharacter.lean) |
| InertiaSection | 2 | [InertiaSection/Main](../InertiaSection/Main.lean) → [CuspidalSection/CrossedProductReduction](CrossedProductReduction.lean) |
| CrossedProduct | 1 | [CrossedProduct/Main](../CrossedProduct/Main.lean) → [CuspidalSection/CrossedProductReduction](CrossedProductReduction.lean) |
| GenusZero | 1 | [GenusZero/OpenSubgroupDefs](../../GenusZero/OpenSubgroupDefs.lean) → [CuspidalSection/SplitCaseHypotheses](SplitCaseHypotheses.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [CuspidalSection/Main](Main.lean) → [CuspidalSection/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/CuspidalSection/Main.lean) |
| NonsplitCompleteCurves | 2 | [CuspidalSection/SpanningOpenSubgroup](SpanningOpenSubgroup.lean) → [LocalSection/HomomorphismBasis](../../NonsplitCompleteCurves/LocalSection/HomomorphismBasis.lean) |
| Main.lean | 1 | [CuspidalSection/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 1 | [CuspidalSection/SplitCaseHypotheses](SplitCaseHypotheses.lean) → [ExtensionsWithSection/Main](../../ProfiniteSurfaceGroupLocalTheorem/ExtensionsWithSection/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
