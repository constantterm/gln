# Smoothness

[Project guide](../../../../../README.md) · [Up to LiftingRing](../README.md)

<code>ArtinConjecture.AllFields.Lifts.LiftingRing.Smoothness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 139 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [ContinuousSections](ContinuousSections.lean), imported by [LiftingRing/WildPlaces/LocalCohomologyVanishing](../WildPlaces/LocalCohomologyVanishing.lean). Follow that import in reverse to see the surrounding argument.

[Smoothness/ContinuousSections](ContinuousSections.lean) → [WildPlaces/LocalCohomologyVanishing](../WildPlaces/LocalCohomologyVanishing.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ContinuousSections.lean](ContinuousSections.lean#L135) at line 135

~~~lean
theorem exists_point [IsCNL A] [ResFin p A] [Nontrivial R'] [Algebra A R] {P : GPt F n R} (h : IsLift b S A P) (π : R →+* R') {f : 𝒴 n b S →+* R'}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousSections.lean](ContinuousSections.lean) | [<code>IsPDivisibleElement</code>](ContinuousSections.lean#L101) | [<code>exists_point</code>](ContinuousSections.lean#L135) | [KuriharaNumbers/FiniteExtension](../../../../SolubleLayers/LinearMethod/KuriharaNumbers/FiniteExtension.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Smoothness/ContinuousSections](ContinuousSections.lean) |
| GaloisPoints | 1 | [DualCocycles/TopologicalGenerators](../../../GaloisPoints/DualCocycles/TopologicalGenerators.lean) → [Smoothness/ContinuousSections](ContinuousSections.lean) |
| Representability.lean | 1 | [LiftingRing/Representability](../Representability.lean) → [Smoothness/ContinuousSections](ContinuousSections.lean) |
| SolubleLayers | 1 | [KuriharaNumbers/FiniteExtension](../../../../SolubleLayers/LinearMethod/KuriharaNumbers/FiniteExtension.lean) → [Smoothness/ContinuousSections](ContinuousSections.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildPlaces | 1 | [Smoothness/ContinuousSections](ContinuousSections.lean) → [WildPlaces/LocalCohomologyVanishing](../WildPlaces/LocalCohomologyVanishing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
