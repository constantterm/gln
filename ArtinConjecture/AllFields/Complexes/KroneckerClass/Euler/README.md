# Euler

[Project guide](../../../../../README.md) · [Up to KroneckerClass](../README.md)

<code>ArtinConjecture.AllFields.Complexes.KroneckerClass.Euler</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,113 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 28 def, 5 structure, 2 instance, 111 theorem.

## Reading path

One exit from this directory is [LocalisationFormula](LocalisationFormula.lean), imported by [Complexes/KroneckerClass/Euler](../Euler.lean). Follow that import in reverse to see the surrounding argument.

[Euler/LocalisationFormula](LocalisationFormula.lean) → [KroneckerClass/Euler](../Euler.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LocalisationFormula.lean](LocalisationFormula.lean#L241) at line 241

~~~lean
theorem monic (F : Submodule K (J → K)) : IsMonic P p (Fintype.card J * d) c F := by
~~~

From [KuhnTriangulation.lean](KuhnTriangulation.lean#L46) at line 46

~~~lean
theorem kuhn_eq {n : ℕ} (t : Fin n → N) (v : V) (c : List V → B) : kuhn c (fun S => (∑ i ∈ S, t i) +ᵥ v) = ω v (.ofFn t) c := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Prisms.lean](Prisms.lean) | [<code>Rep</code>](Prisms.lean#L171) | [<code>theta_pow_pfaffian</code>](Prisms.lean#L209) | [KroneckerCocycle/Coboundary](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Coboundary.lean) |
| [CyclicAction.lean](CyclicAction.lean) | [<code>Turn</code>](CyclicAction.lean#L106) | [<code>localise</code>](CyclicAction.lean#L236) | [Prisms](Prisms.lean) |
| [KuhnTriangulation.lean](KuhnTriangulation.lean) | [<code>walk</code>](KuhnTriangulation.lean#L18) | [<code>kuhn_eq</code>](KuhnTriangulation.lean#L46) | [Prisms](Prisms.lean) |
| [TranslationCocycles.lean](TranslationCocycles.lean) | [<code>IsLoc</code>](TranslationCocycles.lean#L58) | [<code>exists_ω</code>](TranslationCocycles.lean#L182) | [CyclicAction](CyclicAction.lean) |
| [Index.lean](Index.lean) | — | [<code>EulerLocalisation.index_eq</code>](Index.lean#L23) | [KroneckerClass/KatzMeasureDefs](../KatzMeasureDefs.lean) |
| [LocalisationFormula.lean](LocalisationFormula.lean) | [<code>Pt</code>](LocalisationFormula.lean#L16) | [<code>monic</code>](LocalisationFormula.lean#L241) | [Index](Index.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/Action](../Basic/Action.lean) → [Euler/LocalisationFormula](LocalisationFormula.lean) |
| SolubleLayers | 2 | [Adele/AdditiveCharacter](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele/AdditiveCharacter.lean) → [Euler/Index](Index.lean) |
| Defs.lean | 1 | [KroneckerClass/Defs](../Defs.lean) → [Euler/KuhnTriangulation](KuhnTriangulation.lean) |
| KatzMeasureDefs.lean | 1 | [KroneckerClass/KatzMeasureDefs](../KatzMeasureDefs.lean) → [Euler/Index](Index.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryChains | 3 | [Euler/KuhnTriangulation](KuhnTriangulation.lean) → [Tori/Main](../../OrdinaryChains/Tori/Main.lean) |
| PatchedComplexes | 2 | [Euler/KuhnTriangulation](KuhnTriangulation.lean) → [BruhatCochains/Period](../../../PatchedComplexes/BruhatCochains/Period.lean) |
| Euler.lean | 1 | [Euler/LocalisationFormula](LocalisationFormula.lean) → [KroneckerClass/Euler](../Euler.lean) |
| EveryField | 1 | [Euler/KuhnTriangulation](KuhnTriangulation.lean) → [StandardFlagCohomology/TorusCubes](../../../EveryField/Operators/StandardFlagCohomology/TorusCubes.lean) |
| SphereSpectrum | 1 | [Euler/Index](Index.lean) → [AdelicLine/Line](../../../SphereSpectrum/PerfectRings/AdelicLine/Line.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
