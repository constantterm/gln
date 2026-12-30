# Restriction Of Scalars

[Project guide](../../../../../README.md) · [Up to KroneckerClass](../README.md)

<code>ArtinConjecture.AllFields.Complexes.KroneckerClass.RestrictionOfScalars</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 650 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 70 theorem.

## Reading path

One exit from this directory is [Pullback](Pullback.lean), imported by [Complexes/KroneckerClass/RestrictionOfScalars](../RestrictionOfScalars.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionOfScalars/Pullback](Pullback.lean) → [KroneckerClass/RestrictionOfScalars](../RestrictionOfScalars.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Pullback.lean](Pullback.lean#L146) at line 146

~~~lean
theorem res_sumVertex (v) : restrictScalarsVertex b (sumVertex e v) = sumVertex (resEq d e) (restrictScalarsVertex b v.1, restrictScalarsVertex b v.2) := by
~~~

From [PlacesAbovePrime.lean](PlacesAbovePrime.lean#L155) at line 155

~~~lean
theorem eps_lt (q : IsQuad X χ) {ζ : K} (h : IsPrimitiveRoot ζ p) (a : Kˣ) : ‖(χ (Units.map (Algebra.norm E) a) : ℂ_[p]) - 1‖ < 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteAdeles.lean](FiniteAdeles.lean) | [<code>ex</code>](FiniteAdeles.lean#L52) | [<code>eq_zero_of_trace</code>](FiniteAdeles.lean#L119) | [KroneckerClass/KatzMeasureDefs](../KatzMeasureDefs.lean) |
| [AdelicCoordinates.lean](AdelicCoordinates.lean) | [<code>co</code>](AdelicCoordinates.lean#L47) | [<code>stable_of_hom</code>](AdelicCoordinates.lean#L128) | [FiniteAdeles](FiniteAdeles.lean) |
| [Pullback.lean](Pullback.lean) | [<code>Mor</code>](Pullback.lean#L17) | [<code>res_sumVertex</code>](Pullback.lean#L146) | [AdelicCoordinates](AdelicCoordinates.lean) |
| [PlacesAbovePrime.lean](PlacesAbovePrime.lean) | [<code>good</code>](PlacesAbovePrime.lean#L58) | [<code>eps_lt</code>](PlacesAbovePrime.lean#L155) | [ZetaCocycles/Witt](../../../../SolubleLayers/ZetaCocycles/Witt.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [PartialNorms/Padic](../../../../SolubleLayers/AutomorphicForms/KatzMeasure/PartialNorms/Padic.lean) → [RestrictionOfScalars/PlacesAbovePrime](PlacesAbovePrime.lean) |
| KatzMeasureDefs.lean | 2 | [KroneckerClass/KatzMeasureDefs](../KatzMeasureDefs.lean) → [RestrictionOfScalars/PlacesAbovePrime](PlacesAbovePrime.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [RestrictionOfScalars/FiniteAdeles](FiniteAdeles.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryChains | 2 | [RestrictionOfScalars/Pullback](Pullback.lean) → [Conjugation/KernelClass](../../OrdinaryChains/Conjugation/KernelClass.lean) |
| RestrictionOfScalars.lean | 2 | [RestrictionOfScalars/PlacesAbovePrime](PlacesAbovePrime.lean) → [KroneckerClass/RestrictionOfScalars](../RestrictionOfScalars.lean) |
| SphereSpectrum | 2 | [RestrictionOfScalars/Pullback](Pullback.lean) → [EquivariantOperator/KroneckerKernel](../../../SphereSpectrum/EquivariantOperator/KroneckerKernel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
