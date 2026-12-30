# Principal Series Induction

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.PrincipalSeriesInduction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 40 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 instance, 2 theorem.

## Reading path

One exit from this directory is [Isomorphism](Isomorphism.lean), imported by [Operators/HidaResolution/PrincipalSeries](../HidaResolution/PrincipalSeries.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeriesInduction/Isomorphism](Isomorphism.lean) → [HidaResolution/PrincipalSeries](../HidaResolution/PrincipalSeries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Isomorphism.lean](Isomorphism.lean#L35) at line 35

~~~lean
theorem ps_iso_aux (X : Side p K) (T : Set (Pl K)) (δ : Fin N → (Af K)ˣ →* Rˣ) (h : ∀ v : Pl K, (fun _ : Pl K => 0) v + 0 ≤ N) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Isomorphism.lean](Isomorphism.lean) | [<code>subsingleton_GA0</code>](Isomorphism.lean#L12) | [<code>ps_iso_aux</code>](Isomorphism.lean#L35) | [PatchedComplexes/InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PatchedComplexes/InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean) → [PrincipalSeriesInduction/Isomorphism](Isomorphism.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HidaResolution | 1 | [PrincipalSeriesInduction/Isomorphism](Isomorphism.lean) → [HidaResolution/PrincipalSeries](../HidaResolution/PrincipalSeries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
