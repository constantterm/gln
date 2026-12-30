# Frobenius Decomposition

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.FrobeniusDecomposition</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 651 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem, 1 lemma.

## Reading path

One exit from this directory is [BaseCase](BaseCase.lean), imported by [FormalGeometry/WittLiftTrace/TraceOverPoints](../../FormalGeometry/WittLiftTrace/TraceOverPoints.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusDecomposition/BaseCase](BaseCase.lean) → [WittLiftTrace/TraceOverPoints](../../FormalGeometry/WittLiftTrace/TraceOverPoints.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BaseCase.lean](BaseCase.lean#L21) at line 21

~~~lean
theorem dec0_holds : PadicSections.G.StableImageTrace.LocalizedRingFrobeniusDecomposition := by
~~~

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem frobeniusDecomposition_holds : PadicSections.G.StableImageTrace.EtaleExtensionFrobeniusDecomposition := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjoinPrimePower.lean](AdjoinPrimePower.lean) | — | [<code>mem_adjoin_pow</code>](AdjoinPrimePower.lean#L34) | <code>Mathlib</code> |
| [PolynomialExpand.lean](PolynomialExpand.lean) | — | [<code>exists_decomp</code>](PolynomialExpand.lean#L35) | <code>Mathlib</code> |
| [Frobenius.lean](Frobenius.lean) | — | [<code>frob_E</code>](Frobenius.lean#L20) | <code>Mathlib</code> |
| [DecompositionLift.lean](DecompositionLift.lean) | — | [<code>dec_lift</code>](DecompositionLift.lean#L9) | <code>Mathlib</code> |
| [NilpotentNakayama.lean](NilpotentNakayama.lean) | — | [<code>nilpotent_nakayama</code>](NilpotentNakayama.lean#L30) | <code>Mathlib</code> |
| [BaseCase.lean](BaseCase.lean) | — | [<code>dec0_holds</code>](BaseCase.lean#L21) | [Frobenius](Frobenius.lean) |
| [IteratedBasis.lean](IteratedBasis.lean) | — | [<code>basis_iter</code>](IteratedBasis.lean#L12) | [NilpotentNakayama](NilpotentNakayama.lean) |
| [FrobeniusLift.lean](FrobeniusLift.lean) | — | [<code>lift_exists</code>](FrobeniusLift.lean#L27) | [FrobeniusModels/EtaleExtension](../FrobeniusModels/EtaleExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>frobeniusDecomposition_holds</code>](Main.lean#L14) | [FrobeniusLift](FrobeniusLift.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusModels | 3 | [FrobeniusModels/EtaleExtension](../FrobeniusModels/EtaleExtension.lean) → [FrobeniusDecomposition/Main](Main.lean) |
| Hensel | 1 | [Hensel/NilpotentIdeal](../Hensel/NilpotentIdeal.lean) → [FrobeniusDecomposition/FrobeniusLift](FrobeniusLift.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittLift | 2 | [FrobeniusDecomposition/BaseCase](BaseCase.lean) → [WittLift/TeichmuellerUnit](../WittLift/TeichmuellerUnit.lean) |
| Assembly | 1 | [FrobeniusDecomposition/Main](Main.lean) → [FrobeniusModels/AllLevels](../../Assembly/FrobeniusModels/AllLevels.lean) |
| FormalGeometry | 1 | [FrobeniusDecomposition/BaseCase](BaseCase.lean) → [WittLiftTrace/TraceOverPoints](../../FormalGeometry/WittLiftTrace/TraceOverPoints.lean) |
| PsiOperator | 1 | [FrobeniusDecomposition/BaseCase](BaseCase.lean) → [PsiOperator/Main](../PsiOperator/Main.lean) |
| RigidGeometry | 1 | [FrobeniusDecomposition/Main](Main.lean) → [DworkTrace/ConditionalMain](../../RigidGeometry/DworkTrace/ConditionalMain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
