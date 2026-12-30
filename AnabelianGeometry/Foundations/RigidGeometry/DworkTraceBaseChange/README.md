# Dwork Trace Base Change

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.DworkTraceBaseChange</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 358 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean). Follow that import in reverse to see the surrounding argument.

[DworkTraceBaseChange/Main](Main.lean) → [FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L93) at line 93

~~~lean
theorem base_holds : PadicSections.G.GeoOfTrT.Base := by
~~~

From [Injectivity.lean](Injectivity.lean#L65) at line 65

~~~lean
theorem injOn [Finite k] (q : ℕ) (hq : q = Nat.card k) (j κ : ℕ) (hκ : 1 ≤ κ) (Fs : Finset k) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PsiOperator.lean](PsiOperator.lean) | — | [<code>psi_base</code>](PsiOperator.lean#L81) | [FrobeniusModels/PsiOperator](../../Algebra/FrobeniusModels/PsiOperator.lean) |
| [Trace.lean](Trace.lean) | — | [<code>tr_base</code>](Trace.lean#L14) | [PsiOperatorTrace/TraceInBasis](../../TraceFormula/PsiOperatorTrace/TraceInBasis.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>injOn</code>](Injectivity.lean#L65) | [WittLiftTrace/FibreStatements](../../FormalGeometry/WittLiftTrace/FibreStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>base_holds</code>](Main.lean#L93) | [Injectivity](Injectivity.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 3 | [FrobeniusContraction/LinearMap](../../Algebra/FrobeniusContraction/LinearMap.lean) → [DworkTraceBaseChange/Main](Main.lean) |
| FormalGeometry | 1 | [WittLiftTrace/FibreStatements](../../FormalGeometry/WittLiftTrace/FibreStatements.lean) → [DworkTraceBaseChange/Injectivity](Injectivity.lean) |
| TraceFormula | 1 | [PsiOperatorTrace/TraceInBasis](../../TraceFormula/PsiOperatorTrace/TraceInBasis.lean) → [DworkTraceBaseChange/Trace](Trace.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [DworkTraceBaseChange/Main](Main.lean) → [FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
