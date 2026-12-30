# Isogenies

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.Isogenies</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,219 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 20 def, 1 structure, 2 abbrev, 78 theorem, 50 lemma.

## Reading path

One exit from this directory is [IsogenyGerm](IsogenyGerm.lean), imported by [Family/Varieties/Frames](../../../../AnabelianGeometry/ProPReciprocityLaw/Family/Varieties/Frames.lean). Follow that import in reverse to see the surrounding argument.

[Isogenies/IsogenyGerm](IsogenyGerm.lean) → [Varieties/Frames](../../../../AnabelianGeometry/ProPReciprocityLaw/Family/Varieties/Frames.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IsogenyGerm.lean](IsogenyGerm.lean#L89) at line 89

~~~lean
theorem germ (hS : Std Φ Z 0) (hw : w ∈ Φ.T) (hw' : w' ∈ Φ.T) (h : Φ.Good io w) (h' : Φ.Good io w') {φ : Mx g ℤ} {μ : ℕ} (μ0 : μ ≠ 0)
~~~

From [SecondOrderJets.lean](SecondOrderJets.lean#L134) at line 134

~~~lean
theorem jets_reg [Fact l.Prime] (hS : Std Φ Z c) (hF : Φ.Fam l) (i) : (fun t : Φ.T => Φ.θ i t 0) ∈ RegK Φ K₀ ∧ (∀ k, (fun t : Φ.T => pd k (Φ.θ i t) 0) ∈ RegK Φ K₀) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvergentSeries.lean](ConvergentSeries.lean) | [<code>Bd</code>](ConvergentSeries.lean#L34) | [<code>core</code>](ConvergentSeries.lean#L108) | [CompletedBase/DiscEquation](../CompletedBase/DiscEquation.lean) |
| [ConvergentGerms.lean](ConvergentGerms.lean) | [<code>T</code>](ConvergentGerms.lean#L10) | [<code>mem_convergentGerms_of_jacobian_ne_zero</code>](ConvergentGerms.lean#L144) | [ConvergentSeries](ConvergentSeries.lean) |
| [IsogenySpecialisation.lean](IsogenySpecialisation.lean) | [<code>Spec</code>](IsogenySpecialisation.lean#L10) | — | [TorsionTower/Generic](../../../MumfordTate/TateForms/Families/TorsionTower/Generic.lean) |
| [IsogeniesAndForms.lean](IsogeniesAndForms.lean) | [<code>kk</code>](IsogeniesAndForms.lean#L12) | [<code>hom_of</code>](IsogeniesAndForms.lean#L130) | [IsogenySpecialisation](IsogenySpecialisation.lean) |
| [IntegralMatrix.lean](IntegralMatrix.lean) | [<code>zp</code>](IntegralMatrix.lean#L9) | [<code>near_eq</code>](IntegralMatrix.lean#L131) | [IsogeniesAndForms](IsogeniesAndForms.lean) |
| [SecondOrderJets.lean](SecondOrderJets.lean) | [<code>SecondOrderJetCondition</code>](SecondOrderJets.lean#L20) | [<code>jets_reg</code>](SecondOrderJets.lean#L134) | [IntegralMatrix](IntegralMatrix.lean) |
| [IsogenyGerm.lean](IsogenyGerm.lean) | [<code>RectangularPeriodMatrix</code>](IsogenyGerm.lean#L11) | [<code>germ</code>](IsogenyGerm.lean#L89) | [ConvergentGerms](ConvergentGerms.lean) |
| [SmallDiscValues.lean](SmallDiscValues.lean) | [<code>BB</code>](SmallDiscValues.lean#L9) | [<code>family</code>](SmallDiscValues.lean#L49) | [IsogenyGerm](IsogenyGerm.lean) |
| [AlgebraicPoints.lean](AlgebraicPoints.lean) | — | [<code>lifts_move_to_algebraic_points</code>](AlgebraicPoints.lean#L121) | [SmallDiscValues](SmallDiscValues.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 6 | [KleinSystems/Jets](../../../MumfordTate/TateForms/AbelianVarieties/KleinSystems/Jets.lean) → [Isogenies/SecondOrderJets](SecondOrderJets.lean) |
| Conclusion | 3 | [Conclusion/FrameShape](../Conclusion/FrameShape.lean) → [Isogenies/SecondOrderJets](SecondOrderJets.lean) |
| ThetaSeries | 2 | [ThetaSeries/ChartDerivatives](../ThetaSeries/ChartDerivatives.lean) → [Isogenies/ConvergentGerms](ConvergentGerms.lean) |
| Assembly | 1 | [Assembly/Fields](../Assembly/Fields.lean) → [Isogenies/SecondOrderJets](SecondOrderJets.lean) |
| CompletedBase | 1 | [CompletedBase/DiscEquation](../CompletedBase/DiscEquation.lean) → [Isogenies/ConvergentSeries](ConvergentSeries.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 12 | [Isogenies/IsogenyGerm](IsogenyGerm.lean) → [Varieties/Frames](../../../../AnabelianGeometry/ProPReciprocityLaw/Family/Varieties/Frames.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
