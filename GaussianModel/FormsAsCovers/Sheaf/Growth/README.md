# Growth

[Project guide](../../../../README.md) · [Up to Sheaf](../README.md)

<code>GaussianModel.FormsAsCovers.Sheaf.Growth</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 833 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 42 theorem.

## Reading path

One exit from this directory is [UniformBound](UniformBound.lean), imported by [Boundary/Polarisation/Volumes](../../MainTheorem/Boundary/Polarisation/Volumes.lean). Follow that import in reverse to see the surrounding argument.

[Growth/UniformBound](UniformBound.lean) → [Polarisation/Volumes](../../MainTheorem/Boundary/Polarisation/Volumes.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UniformBound.lean](UniformBound.lean#L102) at line 102

~~~lean
theorem Legs.hasGraphs [RamanujanBound.IsHard (lin K)] : letI T := l.tower S fast; HasGraphs T.ρ T.Pos atTop T.h T.pencil :=
~~~

From [RayPowers.lean](RayPowers.lean#L109) at line 109

~~~lean
theorem exists_amplify (e : ℕ) (z : 0 < η) (one : η ≤ 1) (p : 0 < δ) : ∃ A > 0, ∀ {K F : Type} [OpField K] [OpField F] [Consts K F] [Serves K F] (W : Ray K F 0 1 0), ∀ μ > 0,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RayPowers.lean](RayPowers.lean) | [<code>powers</code>](RayPowers.lean#L14) | [<code>exists_amplify</code>](RayPowers.lean#L109) | [Variety/Amalgam](../../../AllRanks/Variety/Amalgam.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>Fits</code>](InductionStep.lean#L16) | [<code>exists_step</code>](InductionStep.lean#L182) | [RayPowers](RayPowers.lean) |
| [ProductMatching.lean](ProductMatching.lean) | [<code>Fixed</code>](ProductMatching.lean#L161) | [<code>exists_matching</code>](ProductMatching.lean#L265) | [RayPowers](RayPowers.lean) |
| [UniformBound.lean](UniformBound.lean) | [<code>Edges</code>](UniformBound.lean#L12) | [<code>Legs.hasGraphs</code>](UniformBound.lean#L102) | [InductionStep](InductionStep.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Pigeonhole | 4 | [Pigeonhole/Growth](../Pigeonhole/Growth.lean) → [Growth/InductionStep](InductionStep.lean) |
| AllRanks | 3 | [Variety/Amalgam](../../../AllRanks/Variety/Amalgam.lean) → [Growth/RayPowers](RayPowers.lean) |
| SequenceRing | 3 | [SequenceRing/LimitModule](../SequenceRing/LimitModule.lean) → [Growth/UniformBound](UniformBound.lean) |
| GenericFibre | 1 | [GenericFibre/Defs](../GenericFibre/Defs.lean) → [Growth/ProductMatching](ProductMatching.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 3 | [Growth/UniformBound](UniformBound.lean) → [Polarisation/Volumes](../../MainTheorem/Boundary/Polarisation/Volumes.lean) |
| QuantitativeTransport | 2 | [Growth/UniformBound](UniformBound.lean) → [Growth/Defs](../../QuantitativeTransport/Growth/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
