# Polarisation Independence

[Project guide](../../../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Lift.PolarisationIndependence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 580 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 5 abbrev, 2 instance, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FarBound/Lift/Defs](../Defs.lean). Follow that import in reverse to see the surrounding argument.

[PolarisationIndependence/Main](Main.lean) → [Lift/Defs](../Defs.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem exists_same (r : ℕ) [NeZero r] : ∃ (C : ℝ) (z : Fin (r + 1) → ℂ) (σ : ∀ i : Frame.Case r, i.G → Stability (i.𝔸.Mod i.c.R)), ∑ n, z n = 1 ∧
~~~

From [SharpConditions.lean](SharpConditions.lean#L100) at line 100

~~~lean
theorem exists_comes (r : ℕ) [NeZero r] : (∀ (i : Case r) (X : i.s.D), IsZero X) ∨ ∃ (C : ℝ) (z : Fin (r + 1) → ℂ) (ρ : ℕ), 1 ≤ C ∧ ∑ n, z n = 1 ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangulatedClass.lean](TriangulatedClass.lean) | [<code>Part</code>](TriangulatedClass.lean#L11) | [<code>isLength</code>](TriangulatedClass.lean#L71) | [OrdinaryConstructions/AbstractRankLimit](../../../../HallTheorem/Angles/OrdinaryConstructions/AbstractRankLimit.lean) |
| [RowCondition.lean](RowCondition.lean) | [<code>Pulls</code>](RowCondition.lean#L57) | [<code>rooted</code>](RowCondition.lean#L114) | [StabilityConditions/UniformConstants](../../../Transport/StabilityConditions/UniformConstants.lean) |
| [InvertedSection.lean](InvertedSection.lean) | [<code>inverts</code>](InvertedSection.lean#L19) | [<code>agree</code>](InvertedSection.lean#L147) | [RowCondition](RowCondition.lean) |
| [SharpConditions.lean](SharpConditions.lean) | [<code>Comes</code>](SharpConditions.lean#L93) | [<code>exists_comes</code>](SharpConditions.lean#L100) | [InvertedSection](InvertedSection.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_same</code>](Main.lean#L20) | [SharpConditions](SharpConditions.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 2 | [Lines/Gluing](../../../../../Ramanujan/Stability/Lines/Gluing.lean) → [PolarisationIndependence/InvertedSection](InvertedSection.lean) |
| HallTheorem | 1 | [OrdinaryConstructions/AbstractRankLimit](../../../../HallTheorem/Angles/OrdinaryConstructions/AbstractRankLimit.lean) → [PolarisationIndependence/TriangulatedClass](TriangulatedClass.lean) |
| Robustness | 1 | [Ranks/ClosureProperties](../../../Robustness/Ranks/ClosureProperties.lean) → [PolarisationIndependence/InvertedSection](InvertedSection.lean) |
| Transport | 1 | [StabilityConditions/UniformConstants](../../../Transport/StabilityConditions/UniformConstants.lean) → [PolarisationIndependence/RowCondition](RowCondition.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [PolarisationIndependence/Main](Main.lean) → [Lift/Defs](../Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
