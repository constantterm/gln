# Band Fibers

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.BandFibers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 259 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 32 theorem.

## Reading path

One exit from this directory is [CommutingMembers](CommutingMembers.lean), imported by [JetTheory/Bands/Opposites](../Opposites.lean). Follow that import in reverse to see the surrounding argument.

[BandFibers/CommutingMembers](CommutingMembers.lean) → [Bands/Opposites](../Opposites.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CommutingMembers.lean](CommutingMembers.lean#L61) at line 61

~~~lean
theorem nonpos_of_second_diff {u : ℝ≥0 → ℝ} {c D : ℝ} (hu : Tendsto (fun ε => u ε / ε) (𝓝[>] 0) (𝓝 0))
~~~

From [Fiber.lean](Fiber.lean#L81) at line 81

~~~lean
theorem fibre_eq (hX : d.Carries X X') (hK : Φ.KeptBy X 0) (hγ : d.Carries Y (B.prof γ))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProfileLevels.lean](ProfileLevels.lean) | [<code>Perp</code>](ProfileLevels.lean#L60) | [<code>act_lev</code>](ProfileLevels.lean#L89) | [Bands/BandSystem](../BandSystem.lean) |
| [CommutingMembers.lean](CommutingMembers.lean) | — | [<code>nonpos_of_second_diff</code>](CommutingMembers.lean#L61) | [ProfileLevels](ProfileLevels.lean) |
| [Fiber.lean](Fiber.lean) | — | [<code>fibre_eq</code>](Fiber.lean#L81) | [ProfileLevels](ProfileLevels.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatFamily | 2 | [FlatFamily/PreservingGradings](../FlatFamily/PreservingGradings.lean) → [BandFibers/Fiber](Fiber.lean) |
| BandSystem.lean | 1 | [Bands/BandSystem](../BandSystem.lean) → [BandFibers/ProfileLevels](ProfileLevels.lean) |
| Descent.lean | 1 | [Bands/Descent](../Descent.lean) → [BandFibers/Fiber](Fiber.lean) |
| GradedFiberProperties.lean | 1 | [Bands/GradedFiberProperties](../GradedFiberProperties.lean) → [BandFibers/CommutingMembers](CommutingMembers.lean) |
| Plane.lean | 1 | [Bands/Plane](../Plane.lean) → [BandFibers/Fiber](Fiber.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Opposites.lean | 1 | [BandFibers/CommutingMembers](CommutingMembers.lean) → [Bands/Opposites](../Opposites.lean) |
| Squeeze.lean | 1 | [BandFibers/Fiber](Fiber.lean) → [Bands/Squeeze](../Squeeze.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
