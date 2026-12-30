# Orbit Counting

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.OrbitCounting</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 752 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [Span](Span.lean), imported by [Assembly/UnramifiedCorrespondence/CountingStatements](../../Assembly/UnramifiedCorrespondence/CountingStatements.lean). Follow that import in reverse to see the surrounding argument.

[OrbitCounting/Span](Span.lean) → [UnramifiedCorrespondence/CountingStatements](../../Assembly/UnramifiedCorrespondence/CountingStatements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Span.lean](Span.lean#L23) at line 23

~~~lean
theorem mem_span_of_annihilator_statement : RelationKillingKernelSpan := by
~~~

From [ProductCardinality.lean](ProductCardinality.lean#L77) at line 77

~~~lean
theorem restrictedProductOrbitSum_holds : OrbitSumCombinatorics.RestrictedProductOrbitSum := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractTraceFormula.lean](AbstractTraceFormula.lean) | — | [<code>trace_formula_statement</code>](AbstractTraceFormula.lean#L7) | [BaseChange/OrbitSums](../../Statements/BaseChange/OrbitSums.lean) |
| [ProductCardinality.lean](ProductCardinality.lean) | — | [<code>restrictedProductOrbitSum_holds</code>](ProductCardinality.lean#L77) | [BaseChange/OrbitSums](../../Statements/BaseChange/OrbitSums.lean) |
| [Span.lean](Span.lean) | — | [<code>mem_span_of_annihilator_statement</code>](Span.lean#L23) | [BaseChange/OrbitSums](../../Statements/BaseChange/OrbitSums.lean) |
| [SubgroupIndex.lean](SubgroupIndex.lean) | — | [<code>index_sup_zpowers_mul_card_inf_eq</code>](SubgroupIndex.lean#L42) | [BaseChange/OrbitSums](../../Statements/BaseChange/OrbitSums.lean) |
| [OrbitStabilizerVolume.lean](OrbitStabilizerVolume.lean) | — | [<code>orbitSumFreeComplement_holds</code>](OrbitStabilizerVolume.lean#L20) | [OrbitSums/Stabilizers](../../GroupTheory/OrbitSums/Stabilizers.lean) |
| [FundamentalDomain.lean](FundamentalDomain.lean) | — | [<code>exists_finite_window_card_eq_index</code>](FundamentalDomain.lean#L29) | [SubgroupIndex](SubgroupIndex.lean) |
| [Volume.lean](Volume.lean) | — | [<code>volume_identity</code>](Volume.lean#L7) | [FundamentalDomain](FundamentalDomain.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [BaseChange/OrbitSums](../../Statements/BaseChange/OrbitSums.lean) → [OrbitCounting/Span](Span.lean) |
| GroupTheory | 1 | [OrbitSums/Stabilizers](../../GroupTheory/OrbitSums/Stabilizers.lean) → [OrbitCounting/OrbitStabilizerVolume](OrbitStabilizerVolume.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [OrbitCounting/Span](Span.lean) → [UnramifiedCorrespondence/CountingStatements](../../Assembly/UnramifiedCorrespondence/CountingStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
