# Spherical Spectral Measures

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.SphericalSpectralMeasures</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 900 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 15 def, 3 structure, 2 instance, 75 theorem.

## Reading path

One exit from this directory is [HeckeCalculus](HeckeCalculus.lean), imported by [AutomorphicForms/AutomorphicFamilies/HeckeSpectralMeasures](../HeckeSpectralMeasures.lean). Follow that import in reverse to see the surrounding argument.

[SphericalSpectralMeasures/HeckeCalculus](HeckeCalculus.lean) → [AutomorphicFamilies/HeckeSpectralMeasures](../HeckeSpectralMeasures.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HeckeCalculus.lean](HeckeCalculus.lean#L9) at line 9

~~~lean
theorem Model.calculus (M : Model Z Sg H) (hS : SpecThm) (hr : 0 < r) : ∃ C : Calc (Dat k) H,
~~~

From [HeckeOperators.lean](HeckeOperators.lean#L8) at line 8

~~~lean
theorem exists_model (Z : Fix k r) (Sg : Finset (RamanujanSelberg.Pl k)) : ∃ (H : Type) (_ : NormedAddCommGroup H)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Calc</code>](Defs.lean#L7) | — | [PoincareSeries/GeneralisedEigenfunctions](../../../../GaloisFields/AutomorphicForms/PoincareSeries/GeneralisedEigenfunctions.lean) |
| [BorelCalculus.lean](BorelCalculus.lean) | [<code>Sep</code>](BorelCalculus.lean#L157) | [<code>moments</code>](BorelCalculus.lean#L213) | [Defs](Defs.lean) |
| [SatakeBounds.lean](SatakeBounds.lean) | [<code>es</code>](SatakeBounds.lean#L10) | [<code>exists_param</code>](SatakeBounds.lean#L197) | [Defs](Defs.lean) |
| [SeparatingWords.lean](SeparatingWords.lean) | [<code>Ann</code>](SeparatingWords.lean#L25) | [<code>isMixedSpectralMeasure_uniq</code>](SeparatingWords.lean#L116) | [SatakeBounds](SatakeBounds.lean) |
| [JointSpectrum.lean](JointSpectrum.lean) | [<code>hk</code>](JointSpectrum.lean#L15) | [<code>calculus'</code>](JointSpectrum.lean#L193) | [SeparatingWords](SeparatingWords.lean) |
| [HeckeCalculus.lean](HeckeCalculus.lean) | — | [<code>Model.calculus</code>](HeckeCalculus.lean#L9) | [JointSpectrum](JointSpectrum.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | — | [<code>exists_model</code>](HeckeOperators.lean#L8) | [AutomorphicFamilies/SphericalL2Model](../SphericalL2Model.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 3 | [HeckeWords/CommutingOperators](../../../../GaloisFields/HeckeAlgebras/HeckeWords/CommutingOperators.lean) → [SphericalSpectralMeasures/JointSpectrum](JointSpectrum.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [SphericalSpectralMeasures/BorelCalculus](BorelCalculus.lean) |
| SphericalL2Model.lean | 1 | [AutomorphicFamilies/SphericalL2Model](../SphericalL2Model.lean) → [SphericalSpectralMeasures/HeckeOperators](HeckeOperators.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeSpectralMeasures.lean | 2 | [SphericalSpectralMeasures/HeckeCalculus](HeckeCalculus.lean) → [AutomorphicFamilies/HeckeSpectralMeasures](../HeckeSpectralMeasures.lean) |
| SphericalL2Model.lean | 1 | [SphericalSpectralMeasures/Defs](Defs.lean) → [AutomorphicFamilies/SphericalL2Model](../SphericalL2Model.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
