# Statements

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.Statements</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 153 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 29 def.

## Reading path

One exit from this directory is [InvariantSurjection](InvariantSurjection.lean), imported by [MetabelianUnipotent/Propositions/IsolatedRows](../Propositions/IsolatedRows.lean). Follow that import in reverse to see the surrounding argument.

[Statements/InvariantSurjection](InvariantSurjection.lean) → [Propositions/IsolatedRows](../Propositions/IsolatedRows.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [InvariantSurjection.lean](InvariantSurjection.lean#L6) at line 6

~~~lean
def SurjectionGeometricOnHomology : Prop := ForAllMapsToUnipotentCompletion fun _ i _ _ g _ => i → g
~~~

From [PolynomialFunctions.lean](PolynomialFunctions.lean#L8) at line 8

~~~lean
def MetabelianPolynomialFunctions : Subalgebra k (Q → k) := Algebra.adjoin k {f | Continuous f ∧ (∃ c, ∀ l : List Q, l.length = c → l.foldr (fun x g y => g (x * y) - g y) f = 0) ∧ ∀ u ∈ ⁅commutator Q, c…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialFunctions.lean](PolynomialFunctions.lean) | [<code>MetabelianPolynomialFunctions</code>](PolynomialFunctions.lean#L8) | — | [Statements/ProPGroup](../../Statements/ProPGroup.lean) |
| [CompleteCurvesBijective.lean](CompleteCurvesBijective.lean) | [<code>ForAllCompleteBijectiveMaps</code>](CompleteCurvesBijective.lean#L5) | — | [PolynomialFunctions](PolynomialFunctions.lean) |
| [CompleteCurvesSurjective.lean](CompleteCurvesSurjective.lean) | [<code>ForAllCompleteSurjectiveMaps</code>](CompleteCurvesSurjective.lean#L5) | — | [PolynomialFunctions](PolynomialFunctions.lean) |
| [GenusZeroBijective.lean](GenusZeroBijective.lean) | [<code>ForAllGenusZeroBijectiveMaps</code>](GenusZeroBijective.lean#L5) | — | [PolynomialFunctions](PolynomialFunctions.lean) |
| [InvariantSurjection.lean](InvariantSurjection.lean) | [<code>SurjectionGeometricOnHomology</code>](InvariantSurjection.lean#L6) | — | [PolynomialFunctions](PolynomialFunctions.lean) |
| [OpenCurves.lean](OpenCurves.lean) | [<code>HasLargeGenusCuspType</code>](OpenCurves.lean#L6) | — | [PolynomialFunctions](PolynomialFunctions.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Statements/ProPGroup](../../Statements/ProPGroup.lean) → [Statements/PolynomialFunctions](PolynomialFunctions.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Propositions | 3 | [Statements/InvariantSurjection](InvariantSurjection.lean) → [Propositions/IsolatedRows](../Propositions/IsolatedRows.lean) |
| Assembly | 2 | [Statements/CompleteCurvesSurjective](CompleteCurvesSurjective.lean) → [Homomorphisms/Part03](../../Assembly/Homomorphisms/Part03.lean) |
| CompleteCurvesBijective | 2 | [Statements/CompleteCurvesBijective](CompleteCurvesBijective.lean) → [CompleteCurvesBijective/Main](../CompleteCurvesBijective/Main.lean) |
| CompleteCurvesSurjective | 1 | [Statements/CompleteCurvesSurjective](CompleteCurvesSurjective.lean) → [CompleteCurvesSurjective/InvariantCovering](../CompleteCurvesSurjective/InvariantCovering.lean) |
| CurveMaps | 1 | [Statements/PolynomialFunctions](PolynomialFunctions.lean) → [CurveMaps/WeightZeroPreserved](../CurveMaps/WeightZeroPreserved.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
