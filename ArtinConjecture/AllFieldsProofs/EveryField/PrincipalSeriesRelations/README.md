# Principal Series Relations

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.PrincipalSeriesRelations</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 874 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 2 abbrev, 72 theorem.

## Reading path

One exit from this directory is [Norm](Norm.lean), imported by [PatchedComplexes/ChartPrincipalSeries/ProjectionEigenvalues](../../PatchedComplexes/ChartPrincipalSeries/ProjectionEigenvalues.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeriesRelations/Norm](Norm.lean) → [ChartPrincipalSeries/ProjectionEigenvalues](../../PatchedComplexes/ChartPrincipalSeries/ProjectionEigenvalues.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Norm.lean](Norm.lean#L162) at line 162

~~~lean
theorem kos_zero (hc : IsChart p g η I) (hd : ∀ i a, (δ i a : R) - 1 ∈ I)
~~~

From [TorusAction.lean](TorusAction.lean#L104) at line 104

~~~lean
theorem tor_toPs (hc : IsChart p g η I) (hd : ∀ i a, (δ i a : R) - 1 ∈ I) (t : Fin N → (Af K)ˣ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalEigenfunction.lean](LocalEigenfunction.lean) | [<code>Cell</code>](LocalEigenfunction.lean#L13) | [<code>phi_tor</code>](LocalEigenfunction.lean#L89) | [IwahoriLevel/SchwartzFramedFlags](../../../AllFields/IwahoriLevel/SchwartzFramedFlags.lean) |
| [CosetProducts.lean](CosetProducts.lean) | [<code>sec</code>](CosetProducts.lean#L65) | [<code>hecke_mul_of_monomial</code>](CosetProducts.lean#L197) | [ChartLocalOperators/Basic](../../PatchedComplexes/ChartLocalOperators/Basic.lean) |
| [BaseFunction.lean](BaseFunction.lean) | [<code>chiAt</code>](BaseFunction.lean#L89) | [<code>baseFn_eq</code>](BaseFunction.lean#L153) | [CosetProducts](CosetProducts.lean) |
| [TorusAction.lean](TorusAction.lean) | — | [<code>tor_toPs</code>](TorusAction.lean#L104) | [BaseFunction](BaseFunction.lean) |
| [Norm.lean](Norm.lean) | [<code>term</code>](Norm.lean#L55) | [<code>kos_zero</code>](Norm.lean#L162) | [TorusAction](TorusAction.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [OrdinaryChains/Epsilon](../../../AllFields/Complexes/OrdinaryChains/Epsilon.lean) → [PrincipalSeriesRelations/BaseFunction](BaseFunction.lean) |
| PatchedComplexes | 4 | [ChartLocalOperators/TorusOperatorFormula](../../PatchedComplexes/ChartLocalOperators/TorusOperatorFormula.lean) → [PrincipalSeriesRelations/Norm](Norm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [PrincipalSeriesRelations/Norm](Norm.lean) → [ChartPrincipalSeries/ProjectionEigenvalues](../../PatchedComplexes/ChartPrincipalSeries/ProjectionEigenvalues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
