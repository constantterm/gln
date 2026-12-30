# Thick Boxes

[Project guide](../../../../../README.md) · [Up to ManySolutions](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.ManySolutions.ThickBoxes</code>

**Scope.** 7 local files, 19 Lean files including subdirectories, 1,801 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 36 def, 1 structure, 2 abbrev, 135 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Coordinates/ManySolutions/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ThickBoxes/Main](Main.lean) → [ManySolutions/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem exists_thick (𝔇 : Deep W 𝒱 K) : ∃ (z₀ : Hs) (r : ℕ), ∀ {V : Set Addr} {𝒞 : Set G} (H : ℝ) {w : ℝ} (b : Fin 3 → D),
~~~

From [IntegerSites.lean](IntegerSites.lean#L19) at line 19

~~~lean
theorem exists_plain (𝔇 : Deep W 𝒱 K) (f : F →+* Cl) (H : ℕ) {v : ℝ} (hv : 0 < v) : ∃ ε > 0, ∀ c > (0 : ℝ), ∀ T > 0, ∃ n : ℕ, ∀ᶠ h : ℕ in atTop,
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Binomials](Binomials/README.md) | 4 | [<code>plain_le_thick</code>](Binomials/Main.lean#L83) |
| [Liouville](Liouville/README.md) | 4 | [<code>le_passing</code>](Liouville/Main.lean#L75) |
| [PartialFractions](PartialFractions/README.md) | 4 | [<code>null_cube_mul</code>](PartialFractions/ThreeVariables.lean#L60) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Grid</code>](Defs.lean#L25) | [<code>exps_inr</code>](Defs.lean#L19) | <code>Mathlib.RingTheory.MvPowerSeries.Inverse</code> |
| [JetDigits.lean](JetDigits.lean) | [<code>Grows</code>](JetDigits.lean#L9) | [<code>house_fractions_le</code>](JetDigits.lean#L47) | [Defs](Defs.lean) |
| [MultipoleMoments.lean](MultipoleMoments.lean) | — | [<code>Grid.IsFrac.splits</code>](MultipoleMoments.lean#L51) | [Defs](Defs.lean) |
| [SmallIntegers.lean](SmallIntegers.lean) | — | [<code>exists_primes</code>](SmallIntegers.lean#L102) | [Ideles/BoxRadius](../../../../Foundations/Ideles/BoxRadius.lean) |
| [SpecialSites.lean](SpecialSites.lean) | — | [<code>exists_coords</code>](SpecialSites.lean#L67) | [SmallIntegers](SmallIntegers.lean) |
| [IntegerSites.lean](IntegerSites.lean) | — | [<code>exists_plain</code>](IntegerSites.lean#L19) | [SmallIntegers](SmallIntegers.lean) |
| [Main.lean](Main.lean) | [<code>Tilts</code>](Main.lean#L11) | [<code>exists_thick</code>](Main.lean#L25) | [IntegerSites](IntegerSites.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Ideles/BoxRadius](../../../../Foundations/Ideles/BoxRadius.lean) → [ThickBoxes/SmallIntegers](SmallIntegers.lean) |
| Counts | 4 | [Counts/BoundedMaps](../../Counts/BoundedMaps.lean) → [Binomials/SharedMarks](Binomials/SharedMarks.lean) |
| MaassForms | 4 | [AdicConstants/Scale](../../../../MaassForms/AdicConstants/Scale.lean) → [PartialFractions/ConvergentSeries](PartialFractions/ConvergentSeries.lean) |
| MarkedTests.lean | 4 | [ManySolutions/MarkedTests](../MarkedTests.lean) → [ThickBoxes/Main](Main.lean) |
| Interpolation | 3 | [Interpolation/Defs](../../Interpolation/Defs.lean) → [ThickBoxes/SpecialSites](SpecialSites.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ThickBoxes/Main](Main.lean) → [ManySolutions/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
