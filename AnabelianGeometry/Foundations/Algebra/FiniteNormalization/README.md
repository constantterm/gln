# Finite Normalization

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.FiniteNormalization</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 171 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/FrobeniusPoints/Main](../../GaloisRepresentations/FrobeniusPoints/Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteNormalization/Main](Main.lean) → [FrobeniusPoints/Main](../../GaloisRepresentations/FrobeniusPoints/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem fN_of : FiniteTypeDomainPerfectFieldStatement := by
~~~

From [PolynomialIntegralClosure.lean](PolynomialIntegralClosure.lean#L9) at line 9

~~~lean
theorem core (k : Type) [Field k] [PerfectField k] (s : ℕ) (E : Type) [Field E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOfComp.lean](FiniteOfComp.lean) | — | [<code>finite_of_comp</code>](FiniteOfComp.lean#L5) | <code>Mathlib</code> |
| [FrobeniusFinite.lean](FrobeniusFinite.lean) | — | [<code>frob_finite</code>](FrobeniusFinite.lean#L40) | <code>Mathlib</code> |
| [PolynomialIntegralClosure.lean](PolynomialIntegralClosure.lean) | — | [<code>core</code>](PolynomialIntegralClosure.lean#L9) | [FrobeniusFinite](FrobeniusFinite.lean) |
| [Main.lean](Main.lean) | — | [<code>fN_of</code>](Main.lean#L9) | [PolynomialIntegralClosure](PolynomialIntegralClosure.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CurvesAndJacobians/Part03](../../Statements/CurvesAndJacobians/Part03.lean) → [FiniteNormalization/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [FiniteNormalization/Main](Main.lean) → [FrobeniusPoints/Main](../../GaloisRepresentations/FrobeniusPoints/Main.lean) |
| Assembly | 1 | [FiniteNormalization/Main](Main.lean) → [CurvesAndJacobians/Main](../../Assembly/CurvesAndJacobians/Main.lean) |
| TraceFormula | 1 | [FiniteNormalization/Main](Main.lean) → [ConstantFieldExtension/IntegralClosureSpan](../../TraceFormula/ConstantFieldExtension/IntegralClosureSpan.lean) |
| Valuations | 1 | [FiniteNormalization/Main](Main.lean) → [Specialization/Model](../../Valuations/Specialization/Model.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
