# Zeta Form Comparison

[Project guide](../../../../../README.md) · [Up to Characters](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Characters.ZetaFormComparison</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 271 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [PluckerDependence](PluckerDependence.lean), imported by [Characters/Density/AnnihilatingForms](../Density/AnnihilatingForms.lean). Follow that import in reverse to see the surrounding argument.

[ZetaFormComparison/PluckerDependence](PluckerDependence.lean) → [Density/AnnihilatingForms](../Density/AnnihilatingForms.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PluckerDependence.lean](PluckerDependence.lean#L120) at line 120

~~~lean
theorem qplace_primeOf_iUnion_eq (hK : Ground B K) : (∀ v w, B.toZ.inducedPlace (toAbsoluteGalois p (P.g w)) ∈ Z.primeOf (fixedGrp K) (B.toZ.inducedPlace (toAbsoluteGalois p (P.g v))) → v = w) ∧
~~~

From [GammaFactor.lean](GammaFactor.lean#L96) at line 96

~~~lean
theorem exists_local (hK : Ground B K) {v : P.V} (hW : Big (P.F v) W) : ∃ u, IsWtUnit u ∧ ∀ T, IsLevel K.toSubgroup T →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PluckerDependence.lean](PluckerDependence.lean) | [<code>mu</code>](PluckerDependence.lean#L56) | [<code>qplace_primeOf_iUnion_eq</code>](PluckerDependence.lean#L120) | [ZetaForm/Zeta](../../../CharacterMainConjecture/Zeta/FlippedTypes/ZetaForm/Zeta.lean) |
| [GammaFactor.lean](GammaFactor.lean) | [<code>Step</code>](GammaFactor.lean#L52) | [<code>exists_local</code>](GammaFactor.lean#L96) | [PluckerDependence](PluckerDependence.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 2 | [Local/Frame](../../../CharacterMainConjecture/MixedTypes/Local/Frame.lean) → [ZetaFormComparison/PluckerDependence](PluckerDependence.lean) |
| CriticalPoints.lean | 1 | [Characters/CriticalPoints](../CriticalPoints.lean) → [ZetaFormComparison/GammaFactor](GammaFactor.lean) |
| EpsilonFactor.lean | 1 | [Characters/EpsilonFactor](../EpsilonFactor.lean) → [ZetaFormComparison/GammaFactor](GammaFactor.lean) |
| TypesAndFrames.lean | 1 | [Characters/TypesAndFrames](../TypesAndFrames.lean) → [ZetaFormComparison/PluckerDependence](PluckerDependence.lean) |
| WedgeDagger.lean | 1 | [Characters/WedgeDagger](../WedgeDagger.lean) → [ZetaFormComparison/PluckerDependence](PluckerDependence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Density | 1 | [ZetaFormComparison/PluckerDependence](PluckerDependence.lean) → [Density/AnnihilatingForms](../Density/AnnihilatingForms.lean) |
| ZetaFormComparison.lean | 1 | [ZetaFormComparison/GammaFactor](GammaFactor.lean) → [Characters/ZetaFormComparison](../ZetaFormComparison.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
