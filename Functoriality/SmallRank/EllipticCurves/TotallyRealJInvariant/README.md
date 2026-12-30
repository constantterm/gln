# Totally Real JInvariant

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>Functoriality.SmallRank.EllipticCurves.TotallyRealJInvariant</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 975 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 13 def, 30 theorem, 11 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/EndTheorems/Part02](../../Assembly/EndTheorems/Part02.lean). Follow that import in reverse to see the surrounding argument.

[TotallyRealJInvariant/Main](Main.lean) → [EndTheorems/Part02](../../Assembly/EndTheorems/Part02.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L679) at line 679

~~~lean
theorem rationalEllipticCurveModularityAnyField₂ : RationalEllipticCurveModularityAnyField := rationalEllipticCurveModularity_of_totallyRealJ realJAny
~~~

From [Approximation.lean](Approximation.lean#L207) at line 207

~~~lean
theorem solubleTotallyRealApproximation_holds : SolubleTotallyRealApproximation := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>GoodUnr</code>](Statement.lean#L7) | — | [EllipticCurves/ComplexMultiplicationModularity](../../Statements/EllipticCurves/ComplexMultiplicationModularity.lean) |
| [Approximation.lean](Approximation.lean) | [<code>SolubleTotallyRealApproximation</code>](Approximation.lean#L14) | [<code>solubleTotallyRealApproximation_holds</code>](Approximation.lean#L207) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>rationalEllipticCurveModularityAnyField₂</code>](Main.lean#L679) | [Approximation](Approximation.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [CMBaseChange/CyclicChains](../../AutomorphicForms/CMBaseChange/CyclicChains.lean) → [TotallyRealJInvariant/Main](Main.lean) |
| RealJInvariant | 5 | [RealJInvariant/ComplexMultiplication](../RealJInvariant/ComplexMultiplication.lean) → [TotallyRealJInvariant/Main](Main.lean) |
| TotallyRealModularity | 4 | [TotallyRealModularity/ExactBaseChange](../TotallyRealModularity/ExactBaseChange.lean) → [TotallyRealJInvariant/Main](Main.lean) |
| Assembly | 1 | [Ramanujan/GL2BaseChange](../../Assembly/Ramanujan/GL2BaseChange.lean) → [TotallyRealJInvariant/Main](Main.lean) |
| GaloisRepresentations | 1 | [AttachedRepresentations/Frobenius](../../GaloisRepresentations/AttachedRepresentations/Frobenius.lean) → [TotallyRealJInvariant/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TotallyRealJInvariant/Main](Main.lean) → [EndTheorems/Part02](../../Assembly/EndTheorems/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
