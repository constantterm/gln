# Duality

[Project guide](../../../../../README.md) · [Up to GenericSheaves](../README.md)

<code>GaussianModel.FormsAsCovers.Boundary.GenericSheaves.Duality</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,114 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 16 def, 8 structure, 1 abbrev, 86 theorem.

## Reading path

One exit from this directory is [DualPlaces](DualPlaces.lean), imported by [Comparison/Divisors/PulledBackBands](../../../MainTheorem/PiecesTheorem/Comparison/Divisors/PulledBackBands.lean). Follow that import in reverse to see the surrounding argument.

[Duality/DualPlaces](DualPlaces.lean) → [Divisors/PulledBackBands](../../../MainTheorem/PiecesTheorem/Comparison/Divisors/PulledBackBands.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DualPlaces.lean](DualPlaces.lean#L107) at line 107

~~~lean
theorem exists_isLocal : ∃ U ∈ almost P, IsLocal {p ∈ U | (pair p).chain.z = 0} (fun p => (pair p).chain) fun p => (pair p).det := by
~~~

From [GenericIndependence.lean](GenericIndependence.lean#L81) at line 81

~~~lean
theorem IsSharp.alike_charts (K' : Charts S c (fun p => graph (d p)) N) (b' : IsShort σ ψ') (w : HasLegs c W) (e : ∀ p, W.τ p = band (d p) ψ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExchangedCoordinates.lean](ExchangedCoordinates.lean) | [<code>Within</code>](ExchangedCoordinates.lean#L108) | [<code>Within.cycle</code>](ExchangedCoordinates.lean#L135) | [SheafTests/SumOverPatches](../../../SheafTests/SumOverPatches.lean) |
| [LocalAgreement.lean](LocalAgreement.lean) | [<code>Valid</code>](LocalAgreement.lean#L13) | [<code>Valid.test_eq</code>](LocalAgreement.lean#L78) | [SheafTests/SumOverPatches](../../../SheafTests/SumOverPatches.lean) |
| [Defs.lean](Defs.lean) | [<code>form</code>](Defs.lean#L7) | — | [GenericSheaves/Defs](../Defs.lean) |
| [DualLattice.lean](DualLattice.lean) | [<code>gram</code>](DualLattice.lean#L29) | [<code>accurate_flip</code>](DualLattice.lean#L125) | [Defs](Defs.lean) |
| [DualPlaces.lean](DualPlaces.lean) | [<code>reflected</code>](DualPlaces.lean#L25) | [<code>exists_isLocal</code>](DualPlaces.lean#L107) | [Defs](Defs.lean) |
| [TameDual.lean](TameDual.lean) | — | [<code>isTame_form</code>](TameDual.lean#L28) | [Defs](Defs.lean) |
| [SelfDuality.lean](SelfDuality.lean) | [<code>Match</code>](SelfDuality.lean#L121) | [<code>test_eq</code>](SelfDuality.lean#L234) | [DualLattice](DualLattice.lean) |
| [Main.lean](Main.lean) | [<code>IsShort</code>](Main.lean#L17) | [<code>test_charts</code>](Main.lean#L95) | [SelfDuality](SelfDuality.lean) |
| [PlacesExist.lean](PlacesExist.lean) | [<code>IsSharp</code>](PlacesExist.lean#L14) | [<code>exists_bothSharp</code>](PlacesExist.lean#L61) | [Main](Main.lean) |
| [GenericIndependence.lean](GenericIndependence.lean) | [<code>HasLegs</code>](GenericIndependence.lean#L61) | [<code>IsSharp.alike_charts</code>](GenericIndependence.lean#L81) | [PlacesExist](PlacesExist.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafTests | 4 | [Tubes/MirrorCoordinates](../../../SheafTests/Tubes/MirrorCoordinates.lean) → [Duality/DualPlaces](DualPlaces.lean) |
| Algebra | 1 | [Algebra/FinitePlaces](../Algebra/FinitePlaces.lean) → [Duality/PlacesExist](PlacesExist.lean) |
| AllRanks | 1 | [CuspForms/Dual](../../../../AllRanks/CuspForms/Dual.lean) → [Duality/TameDual](TameDual.lean) |
| Cuts | 1 | [Cuts/Basic](../Cuts/Basic.lean) → [Duality/GenericIndependence](GenericIndependence.lean) |
| Defs.lean | 1 | [GenericSheaves/Defs](../Defs.lean) → [Duality/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseDivisors.lean | 1 | [Duality/GenericIndependence](GenericIndependence.lean) → [GenericSheaves/BaseDivisors](../BaseDivisors.lean) |
| MainTheorem | 1 | [Duality/DualPlaces](DualPlaces.lean) → [Divisors/PulledBackBands](../../../MainTheorem/PiecesTheorem/Comparison/Divisors/PulledBackBands.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
