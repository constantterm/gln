# Tate Curve

[Project guide](../../../../../README.md) · [Up to Isogeny](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.TateCurve</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 811 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 1 class, 1 instance, 119 theorem.

## Reading path

One exit from this directory is [RationalUniformisation](RationalUniformisation.lean), imported by [LineBundles/Isogeny/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TateCurve/RationalUniformisation](RationalUniformisation.lean) → [Isogeny/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RationalUniformisation.lean](RationalUniformisation.lean#L146) at line 146

~~~lean
theorem exists_parameter {ρ : ℝ} (p : 0 < ρ) (h : ρ < 1) : ∃ τ, parameter τ = ofRoot ((root ρ : ℝ) : ℂ) := by
~~~

From [Defs.lean](Defs.lean#L16) at line 16

~~~lean
theorem Tate.sq_ne [Datum] [Tate] : Tate.t ^ 2 ≠ 1 := fun h => parameter_sq_ne Tate.τ (by rw [parameter_eq]; exact mod_cast h)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobiSeries.lean](JacobiSeries.lean) | [<code>term</code>](JacobiSeries.lean#L11) | [<code>θ_self_ne</code>](JacobiSeries.lean#L137) | <code>Mathlib.Analysis.SpecificLimits.Normed</code> |
| [JacobiQuarticGroupLaw.lean](JacobiQuarticGroupLaw.lean) | [<code>IsThetaUniformisation</code>](JacobiQuarticGroupLaw.lean#L59) | [<code>Lies.add</code>](JacobiQuarticGroupLaw.lean#L54) | [Isogeny/IsogenyMatrices](../IsogenyMatrices.lean) |
| [AdditionFormulas.lean](AdditionFormulas.lean) | [<code>θ₁</code>](AdditionFormulas.lean#L7) | [<code>uniformises</code>](AdditionFormulas.lean#L174) | [JacobiQuarticGroupLaw](JacobiQuarticGroupLaw.lean) |
| [ComplexPoints.lean](ComplexPoints.lean) | [<code>quarter</code>](ComplexPoints.lean#L64) | [<code>parameter_I</code>](ComplexPoints.lean#L154) | [AdditionFormulas](AdditionFormulas.lean) |
| [Nome.lean](Nome.lean) | — | [<code>ofReal_root</code>](Nome.lean#L70) | [AdditionFormulas](AdditionFormulas.lean) |
| [Defs.lean](Defs.lean) | [<code>Tate</code>](Defs.lean#L7) | [<code>Tate.sq_ne</code>](Defs.lean#L16) | [ComplexPoints](ComplexPoints.lean) |
| [RationalUniformisation.lean](RationalUniformisation.lean) | [<code>tate</code>](RationalUniformisation.lean#L105) | [<code>exists_parameter</code>](RationalUniformisation.lean#L146) | [Defs](Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsogenyMatrices.lean | 1 | [Isogeny/IsogenyMatrices](../IsogenyMatrices.lean) → [TateCurve/JacobiQuarticGroupLaw](JacobiQuarticGroupLaw.lean) |
| PadicHalfSpace | 1 | [PadicHalfSpace/Functions](../../../PadicHalfSpace/Functions.lean) → [TateCurve/RationalUniformisation](RationalUniformisation.lean) |
| Product | 1 | [Product/ThetaFunctions](../../Product/ThetaFunctions.lean) → [TateCurve/Defs](Defs.lean) |
| ThetaFunctions | 1 | [ThetaFunctions/Defs](../ThetaFunctions/Defs.lean) → [TateCurve/ComplexPoints](ComplexPoints.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatSheaves | 2 | [TateCurve/ComplexPoints](ComplexPoints.lean) → [SectionCounts/JacobiAction](../FlatSheaves/SectionCounts/JacobiAction.lean) |
| MixingChain | 2 | [TateCurve/ComplexPoints](ComplexPoints.lean) → [SmallDegreeSubsheaf/PencilTwists](../MixingChain/SmallDegreeSubsheaf/PencilTwists.lean) |
| Twist | 2 | [TateCurve/Defs](Defs.lean) → [Twist/Defs](../Twist/Defs.lean) |
| Main.lean | 1 | [TateCurve/RationalUniformisation](RationalUniformisation.lean) → [Isogeny/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
