# Divisors

[Project guide](../../../../README.md) · [Up to Period](../README.md)

<code>GaussianModel.FormsAsCovers.Period.Divisors</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,532 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 8 structure, 5 abbrev, 90 theorem.

## Reading path

One exit from this directory is [LiesOver](LiesOver.lean), imported by [Cover/Base/GraphMeasures](../../Cover/Base/GraphMeasures.lean). Follow that import in reverse to see the surrounding argument.

[Divisors/LiesOver](LiesOver.lean) → [Base/GraphMeasures](../../Cover/Base/GraphMeasures.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LiesOver.lean](LiesOver.lean#L160) at line 160

~~~lean
theorem main (places : Hecke.Places Ω (fun p => (x p).chain) fun p => graph (x p).det) (k : IsChains fun p => (x p).det) (good : ∀ 𝔭 ∉ S, ∃ G : Hecke.Good n N, G.v = 𝔭)
~~~

From [PlacesOverShtukas.lean](PlacesOverShtukas.lean#L222) at line 222

~~~lean
theorem Sized.exists_places (z : Sized d Y Q) {S} (h : LivesOn Y (val '' S)) : ∃ (P : Type) (_ : Meets d P) (x : P → _), Realises x Y S := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlmostFlatDivisor.lean](AlmostFlatDivisor.lean) | [<code>IsFlat</code>](AlmostFlatDivisor.lean#L10) | [<code>eventually_swap</code>](AlmostFlatDivisor.lean#L87) | [Period/FibreDegree](../FibreDegree.lean) |
| [Blaschke.lean](Blaschke.lean) | [<code>Kernel</code>](Blaschke.lean#L47) | [<code>exists_factor</code>](Blaschke.lean#L56) | [Bands/Averaging](../../FibrePowers/Bands/Averaging.lean) |
| [Kernel.lean](Kernel.lean) | [<code>act</code>](Kernel.lean#L14) | [<code>exists_product</code>](Kernel.lean#L110) | [Blaschke](Blaschke.lean) |
| [ThetaProfileDensity.lean](ThetaProfileDensity.lean) | [<code>TestApproximation</code>](ThetaProfileDensity.lean#L14) | [<code>exists_theta_profile_approx</code>](ThetaProfileDensity.lean#L182) | [Kernel](Kernel.lean) |
| [PlacesOverShtukas.lean](PlacesOverShtukas.lean) | [<code>IsNull</code>](PlacesOverShtukas.lean#L26) | [<code>Sized.exists_places</code>](PlacesOverShtukas.lean#L222) | [Measure/JointPlaces](../../ShtukaGraph/Measure/JointPlaces.lean) |
| [Variety.lean](Variety.lean) | [<code>Total</code>](Variety.lean#L14) | [<code>exists_places</code>](Variety.lean#L178) | [PlacesOverShtukas](PlacesOverShtukas.lean) |
| [TrivialUnits.lean](TrivialUnits.lean) | [<code>nulls</code>](TrivialUnits.lean#L12) | [<code>exists_retraction</code>](TrivialUnits.lean#L59) | [PlacesOverShtukas](PlacesOverShtukas.lean) |
| [LiesOver.lean](LiesOver.lean) | [<code>trace</code>](LiesOver.lean#L13) | [<code>main</code>](LiesOver.lean#L160) | [Period/Shtukas](../Shtukas.lean) |
| [Compositum.lean](Compositum.lean) | [<code>Third</code>](Compositum.lean#L37) | [<code>exists_total</code>](Compositum.lean#L121) | [TrivialUnits](TrivialUnits.lean) |
| [Square.lean](Square.lean) | [<code>toField</code>](Square.lean#L71) | [<code>main</code>](Square.lean#L133) | [Compositum](Compositum.lean) |
| [Main.lean](Main.lean) | — | [<code>Delay.main</code>](Main.lean#L17) | [Square](Square.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibrePowers | 5 | [FibrePowers/Adjoin](../../FibrePowers/Adjoin.lean) → [Divisors/Square](Square.lean) |
| ShtukaGraph | 4 | [ShtukaGraph/Main](../../ShtukaGraph/Main.lean) → [Divisors/LiesOver](LiesOver.lean) |
| SheafTests | 2 | [HeckeRecurrence/ShtukaSatakeRecurrence](../../SheafTests/HeckeRecurrence/ShtukaSatakeRecurrence.lean) → [Divisors/LiesOver](LiesOver.lean) |
| FibreDegree.lean | 1 | [Period/FibreDegree](../FibreDegree.lean) → [Divisors/AlmostFlatDivisor](AlmostFlatDivisor.lean) |
| Shtukas.lean | 1 | [Period/Shtukas](../Shtukas.lean) → [Divisors/LiesOver](LiesOver.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 10 | [Divisors/LiesOver](LiesOver.lean) → [Base/GraphMeasures](../../Cover/Base/GraphMeasures.lean) |
| MainTheorem | 7 | [Divisors/LiesOver](LiesOver.lean) → [Finite/Main](../../MainTheorem/Fibres/Finite/Main.lean) |
| TotalSpace.lean | 1 | [Divisors/AlmostFlatDivisor](AlmostFlatDivisor.lean) → [Period/TotalSpace](../TotalSpace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
