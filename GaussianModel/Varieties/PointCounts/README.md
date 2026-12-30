# Point Counts

[Project guide](../../../README.md) · [Up to Varieties](../README.md)

<code>GaussianModel.Varieties.PointCounts</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 459 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 7 def, 1 instance, 35 theorem.

## Reading path

One exit from this directory is [IntegralModel](IntegralModel.lean), imported by [Motives/VarietiesOverRationals/CohomologyRepresentation](../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/VarietiesOverRationals/CohomologyRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[PointCounts/IntegralModel](IntegralModel.lean) → [VarietiesOverRationals/CohomologyRepresentation](../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/VarietiesOverRationals/CohomologyRepresentation.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [IntegralModel.lean](IntegralModel.lean#L78) at line 78

~~~lean
theorem exists_points {S : Set (MvPolynomial (Fin (d + c + 1)) ℤ)} (s : SmoothEquations (toℚ '' S) c) : ∃ X : Factor, X.d = d ∧
~~~

From [Main.lean](Main.lean#L35) at line 35

~~~lean
theorem theorem3 : TateAndRiemannHypothesis acts.theorem1 := Tate.theorem3 acts.points acts.symm (coordinatesAreTests_ofCycles acts) theorem2
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralCoordinates.lean](GeneralCoordinates.lean) | [<code>grad</code>](GeneralCoordinates.lean#L11) | [<code>exists_subst</code>](GeneralCoordinates.lean#L97) | [Weil/Statement](../../Cohomology/Weil/Statement.lean) |
| [ImmanantBound.lean](ImmanantBound.lean) | — | [<code>isBigO_immanant</code>](ImmanantBound.lean#L10) | [WeilCohomology/PermutationTrace](../WeilCohomology/PermutationTrace.lean) |
| [IntegralModel.lean](IntegralModel.lean) | — | [<code>exists_points</code>](IntegralModel.lean#L78) | [GeneralCoordinates](GeneralCoordinates.lean) |
| [FrobeniusFixedPoints.lean](FrobeniusFixedPoints.lean) | [<code>pointMap</code>](FrobeniusFixedPoints.lean#L27) | [<code>ncard_twisted</code>](FrobeniusFixedPoints.lean#L79) | [IntegralModel](IntegralModel.lean) |
| [Degrees.lean](Degrees.lean) | [<code>basis</code>](Degrees.lean#L12) | [<code>eventually_traces</code>](Degrees.lean#L27) | [Tate/Spectrum](../Tate/Spectrum.lean) |
| [ErrorBound.lean](ErrorBound.lean) | — | [<code>theorem2_of</code>](ErrorBound.lean#L13) | [Degrees](Degrees.lean) |
| [Main.lean](Main.lean) | — | [<code>theorem3</code>](Main.lean#L35) | [ErrorBound](ErrorBound.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 2 | [Weil/Statement](../../Cohomology/Weil/Statement.lean) → [PointCounts/GeneralCoordinates](GeneralCoordinates.lean) |
| Tate | 2 | [Tate/Main](../Tate/Main.lean) → [PointCounts/Main](Main.lean) |
| YoungSymmetricGroup | 2 | [YoungSymmetricGroup/CycleProducts](../YoungSymmetricGroup/CycleProducts.lean) → [PointCounts/FrobeniusFixedPoints](FrobeniusFixedPoints.lean) |
| Fibre | 1 | [Fibre/TraceFormula](../Fibre/TraceFormula.lean) → [PointCounts/Main](Main.lean) |
| Pascal | 1 | [Pascal/Main](../Pascal/Main.lean) → [PointCounts/ErrorBound](ErrorBound.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 2 | [PointCounts/Main](Main.lean) → [Hodge/WeilGroupAction](../../Arakelov/Hodge/WeilGroupAction.lean) |
| Fibre | 2 | [PointCounts/FrobeniusFixedPoints](FrobeniusFixedPoints.lean) → [Fibre/TraceFormula](../Fibre/TraceFormula.lean) |
| Main.lean | 2 | [PointCounts/IntegralModel](IntegralModel.lean) → [Varieties/Main](../Main.lean) |
| AutomorphicForms | 1 | [PointCounts/IntegralModel](IntegralModel.lean) → [VarietiesOverRationals/CohomologyRepresentation](../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/VarietiesOverRationals/CohomologyRepresentation.lean) |
| Product | 1 | [PointCounts/IntegralModel](IntegralModel.lean) → [Product/Tensor](../Product/Tensor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
