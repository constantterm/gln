# Hull Preservation

[Project guide](../../../../../../README.md) · [Up to GaussFibre](../README.md)

<code>GaussianModel.RankTwo.Congruence.Fibre.GaussFibre.HullPreservation</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 722 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 55 theorem.

## Reading path

One exit from this directory is [RuzsaBound](RuzsaBound.lean), imported by [Congruence/Fibre/FarSubsystems](../../FarSubsystems.lean). Follow that import in reverse to see the surrounding argument.

[HullPreservation/RuzsaBound](RuzsaBound.lean) → [Fibre/FarSubsystems](../../FarSubsystems.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [RuzsaBound.lean](RuzsaBound.lean#L9) at line 9

~~~lean
theorem padded [Counted 𝓢] (alg : 𝓕.Algebraic Q) (R : Near.Rules Q 𝓢) (keep : Q.KeepsShares 𝓢.g) (B : 𝓕.Blocks) (both : 𝓕.AbsorbsBoth Q) : Padded Q 𝓕 := by
~~~

From [UniformFrameSequence.lean](UniformFrameSequence.lean#L32) at line 32

~~~lean
theorem Padded.absorbs [Heights.Complete.Counted 𝓢] (h : ∀ t, Padded (Q.turn t) 𝓕) (g : Q.IsGeneric 𝓢.g) : Fibre.Absorbs Q 𝓕 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CountableDensity.lean](CountableDensity.lean) | [<code>Below</code>](CountableDensity.lean#L10) | [<code>exists_below</code>](CountableDensity.lean#L59) | [Skew/Defs](../../../../Points/Skew/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Padded</code>](Defs.lean#L8) | — | [NearScales/Defs](../../../../Heights/CompleteSystems/NearScales/Defs.lean) |
| [FarDimensions.lean](FarDimensions.lean) | [<code>IsFar</code>](FarDimensions.lean#L6) | [<code>counts</code>](FarDimensions.lean#L72) | [CompleteSystems/Dimension](../../../../Heights/CompleteSystems/Dimension.lean) |
| [GaussValues.lean](GaussValues.lean) | [<code>excess</code>](GaussValues.lean#L12) | [<code>eventually_between</code>](GaussValues.lean#L91) | [CompleteSystems/Multiplicities](../../../../Heights/CompleteSystems/Multiplicities.lean) |
| [FlatLatticePairs.lean](FlatLatticePairs.lean) | — | [<code>le_hulls</code>](FlatLatticePairs.lean#L55) | [GaussValues](GaussValues.lean) |
| [HullComparison.lean](HullComparison.lean) | — | [<code>hull_leads_le</code>](HullComparison.lean#L20) | [GaussValues](GaussValues.lean) |
| [Main.lean](Main.lean) | — | [<code>Cubes.fibres</code>](Main.lean#L47) | [HullComparison](HullComparison.lean) |
| [Multiples.lean](Multiples.lean) | — | [<code>Between.hull_mul_le</code>](Multiples.lean#L7) | [HullComparison](HullComparison.lean) |
| [UpperBounds.lean](UpperBounds.lean) | [<code>FibreHullBound</code>](UpperBounds.lean#L15) | [<code>eventually_frame_upper_bound_blocksOf</code>](UpperBounds.lean#L55) | [Multiples](Multiples.lean) |
| [UniformFrameSequence.lean](UniformFrameSequence.lean) | — | [<code>Padded.absorbs</code>](UniformFrameSequence.lean#L32) | [UpperBounds](UpperBounds.lean) |
| [RuzsaBound.lean](RuzsaBound.lean) | — | [<code>padded</code>](RuzsaBound.lean#L9) | [Defs](Defs.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 3 | [NearScales/Defs](../../../../Heights/CompleteSystems/NearScales/Defs.lean) → [HullPreservation/Defs](Defs.lean) |
| Points | 3 | [Skew/Defs](../../../../Points/Skew/Defs.lean) → [HullPreservation/CountableDensity](CountableDensity.lean) |
| Charts.lean | 1 | [GaussFibre/Charts](../Charts.lean) → [HullPreservation/HullComparison](HullComparison.lean) |
| Defs.lean | 1 | [GaussFibre/Defs](../Defs.lean) → [HullPreservation/GaussValues](GaussValues.lean) |
| Descent | 1 | [Descent/Module](../../../../Descent/Module.lean) → [HullPreservation/UpperBounds](UpperBounds.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeadingTerms | 4 | [HullPreservation/FarDimensions](FarDimensions.lean) → [LeadingTerms/KindSequences](../../LeadingTerms/KindSequences.lean) |
| FarSubsystems.lean | 2 | [HullPreservation/RuzsaBound](RuzsaBound.lean) → [Fibre/FarSubsystems](../../FarSubsystems.lean) |
| Main.lean | 1 | [HullPreservation/Main](Main.lean) → [GaussFibre/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
