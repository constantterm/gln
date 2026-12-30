# Unramified Places

[Project guide](../../../../../README.md) · [Up to LocalFactors](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.LocalFactors.UnramifiedPlaces</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 344 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 38 theorem.

## Reading path

One exit from this directory is [Inert](Inert.lean), imported by [AutomorphicForms/LocalFactors/PolarisedLocalData](../PolarisedLocalData.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedPlaces/Inert](Inert.lean) → [LocalFactors/PolarisedLocalData](../PolarisedLocalData.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Inert.lean](Inert.lean#L42) at line 42

~~~lean
theorem inert_one (pol : π.Polarised c) (ch : IsChar π.G .univ ω)
~~~

From [SatakeParameters.lean](SatakeParameters.lean#L243) at line 243

~~~lean
theorem twist_loc (t : π.IsTwist ι χ π') (ne : v.char ≠ p) : (∀ (n : Type) (γ : n → GQ → ℂ_[p]), π.IsSumAt ι v γ → π'.IsSumAt ι v fun i => γ i * χ) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Inert.lean](Inert.lean) | — | [<code>inert_one</code>](Inert.lean#L42) | [ZetaCocycles/Twists](../../../ZetaCocycles/Twists.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | [<code>unr</code>](SatakeParameters.lean#L42) | [<code>twist_loc</code>](SatakeParameters.lean#L243) | [LocalFactors/RankOneCompatibility](../RankOneCompatibility.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 3 | [ZetaCocycles/Transfer](../../../ZetaCocycles/Transfer.lean) → [UnramifiedPlaces/Inert](Inert.lean) |
| Reciprocity | 2 | [LocalLanglands/WeilDeligneComparison](../../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/WeilDeligneComparison.lean) → [UnramifiedPlaces/SatakeParameters](SatakeParameters.lean) |
| Dual.lean | 1 | [LocalFactors/Dual](../Dual.lean) → [UnramifiedPlaces/SatakeParameters](SatakeParameters.lean) |
| Functoriality | 1 | [GeneralLinearGroups/LocalFactorsStrongLifting](../../../../../Functoriality/SmallRank/AutomorphicForms/GeneralLinearGroups/LocalFactorsStrongLifting.lean) → [UnramifiedPlaces/SatakeParameters](SatakeParameters.lean) |
| RankOneCompatibility.lean | 1 | [LocalFactors/RankOneCompatibility](../RankOneCompatibility.lean) → [UnramifiedPlaces/SatakeParameters](SatakeParameters.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolarisedLocalData.lean | 2 | [UnramifiedPlaces/Inert](Inert.lean) → [LocalFactors/PolarisedLocalData](../PolarisedLocalData.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
