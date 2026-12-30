# Fibre Trace

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.FibreTrace</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 814 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 2 theorem, 38 lemma.

## Reading path

One exit from this directory is [FixedPointTrace](FixedPointTrace.lean), imported by [Algebra/FibreFrobeniusTrace/FibreSum](../../Algebra/FibreFrobeniusTrace/FibreSum.lean). Follow that import in reverse to see the surrounding argument.

[FibreTrace/FixedPointTrace](FixedPointTrace.lean) → [FibreFrobeniusTrace/FibreSum](../../Algebra/FibreFrobeniusTrace/FibreSum.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FixedPointTrace.lean](FixedPointTrace.lean#L13) at line 13

~~~lean
theorem fixedPointFibreTrace_holds : PadicSections.G.GeoOfTrU.TrFib2 := by
~~~

From [FixedPointFactorization.lean](FixedPointFactorization.lean#L13) at line 13

~~~lean
lemma frob_factor2 (hu : IsUnit (aeval (AdjoinRoot.root G) (derivative G))) (p f e : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Idempotents.lean](Idempotents.lean) | [<code>rt</code>](Idempotents.lean#L13) | [<code>hom_ext</code>](Idempotents.lean#L98) | <code>Mathlib</code> |
| [TwistedTrace.lean](TwistedTrace.lean) | [<code>twistedTraceMap</code>](TwistedTrace.lean#L11) | [<code>tau_idem</code>](TwistedTrace.lean#L33) | <code>Mathlib</code> |
| [SubfieldProduct.lean](SubfieldProduct.lean) | — | [<code>X_pow_sub_X_sub_prod_subfield_lifts</code>](SubfieldProduct.lean#L42) | <code>Mathlib</code> |
| [FrobeniusFixesPoints.lean](FrobeniusFixesPoints.lean) | — | [<code>all_fixed</code>](FrobeniusFixesPoints.lean#L57) | [Idempotents](Idempotents.lean) |
| [ResidueFieldProduct.lean](ResidueFieldProduct.lean) | — | [<code>exists_X_pow_sub_X_sub_prod_residue_lifts</code>](ResidueFieldProduct.lean#L63) | [FrobeniusFixesPoints](FrobeniusFixesPoints.lean) |
| [FrobeniusFactorization.lean](FrobeniusFactorization.lean) | — | [<code>frob_factor</code>](FrobeniusFactorization.lean#L13) | [ResidueFieldProduct](ResidueFieldProduct.lean) |
| [NonFixedPoints.lean](NonFixedPoints.lean) | — | [<code>tau_other</code>](NonFixedPoints.lean#L53) | [ResidueFieldProduct](ResidueFieldProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>trfib_holds</code>](Main.lean#L25) | [FrobeniusFactorization](FrobeniusFactorization.lean) |
| [FixedPointFactorization.lean](FixedPointFactorization.lean) | — | [<code>frob_factor2</code>](FixedPointFactorization.lean#L13) | [NonFixedPoints](NonFixedPoints.lean) |
| [FixedPointTrace.lean](FixedPointTrace.lean) | — | [<code>fixedPointFibreTrace_holds</code>](FixedPointTrace.lean#L13) | [FixedPointFactorization](FixedPointFactorization.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [FrobeniusModels/PowerCongruence](../../Algebra/FrobeniusModels/PowerCongruence.lean) → [FibreTrace/Main](Main.lean) |
| FormalGeometry | 1 | [WittLiftTrace/EtaleFibreStatements](../../FormalGeometry/WittLiftTrace/EtaleFibreStatements.lean) → [FibreTrace/FixedPointTrace](FixedPointTrace.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [FibreTrace/FixedPointTrace](FixedPointTrace.lean) → [FibreFrobeniusTrace/FibreSum](../../Algebra/FibreFrobeniusTrace/FibreSum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
