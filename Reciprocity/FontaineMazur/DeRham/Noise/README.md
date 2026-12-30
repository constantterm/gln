# Noise

[Project guide](../../../../README.md) · [Up to DeRham](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.Noise</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 895 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 1 abbrev, 82 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MovingFamily/Family/TruncatedNoises](../MovingFamily/Family/TruncatedNoises.lean). Follow that import in reverse to see the surrounding argument.

[Noise/Main](Main.lean) → [Family/TruncatedNoises](../MovingFamily/Family/TruncatedNoises.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L52) at line 52

~~~lean
theorem exists_near_bounded_of_hasTate (hk : 0 < k) (C₁ C₂ : ℝ) : ∃ C > (0 : ℝ), ∀ {Λ : DepthSpace} {G : Ground Λ} [Registers G]
~~~

From [Projection.lean](Projection.lean#L259) at line 259

~~~lean
theorem OnVar.controls {y : Point G A} (h : OnVar y) : Controls G.points y := fun {B} _ _ e keep => Point.ext <| by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasSublevelCostSetClosureRules</code>](Defs.lean#L18) | — | [Integrality/MovingFamily](../Integrality/MovingFamily.lean) |
| [Lift.lean](Lift.lean) | [<code>carry</code>](Lift.lean#L16) | [<code>dist_carried_le</code>](Lift.lean#L234) | [Defs](Defs.lean) |
| [Projection.lean](Projection.lean) | [<code>Within</code>](Projection.lean#L18) | [<code>OnVar.controls</code>](Projection.lean#L259) | [Lift](Lift.lean) |
| [TruncatedNoise.lean](TruncatedNoise.lean) | — | [<code>eventually_isTruncatedTateFamilyNoise</code>](TruncatedNoise.lean#L100) | [Projection](Projection.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_near_bounded_of_hasTate</code>](Main.lean#L52) | [TruncatedNoise](TruncatedNoise.lean) |
| [CostProperties.lean](CostProperties.lean) | — | [<code>compares_of_loss</code>](CostProperties.lean#L47) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 2 | [Ground/TamePoints](../../Boxes/Ground/TamePoints.lean) → [Noise/Projection](Projection.lean) |
| Integrality | 1 | [Integrality/MovingFamily](../Integrality/MovingFamily.lean) → [Noise/Defs](Defs.lean) |
| Loss | 1 | [Loss/Submodularity](../Loss/Submodularity.lean) → [Noise/CostProperties](CostProperties.lean) |
| TatePeriod | 1 | [TatePeriod/Defs](../TatePeriod/Defs.lean) → [Noise/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisionFields | 2 | [Noise/CostProperties](CostProperties.lean) → [DivisionFields/Main](../DivisionFields/Main.lean) |
| FiniteGeneration | 2 | [Noise/Main](Main.lean) → [FiniteGeneration/ReadingsOfSmallCost](../FiniteGeneration/ReadingsOfSmallCost.lean) |
| MovingFamily | 1 | [Noise/Main](Main.lean) → [Family/TruncatedNoises](../MovingFamily/Family/TruncatedNoises.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
