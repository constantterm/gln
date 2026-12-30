# Explicit Formula

[Project guide](../../../../README.md) · [Up to Cone](../README.md)

<code>GaussianModel.QuaternionForms.Cone.ExplicitFormula</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 349 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 1 instance, 36 theorem.

## Reading path

One exit from this directory is [GammaFactors](GammaFactors.lean), imported by [LFunctions/ParameterConductorBound/Steps](../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/ParameterConductorBound/Steps.lean). Follow that import in reverse to see the surrounding argument.

[ExplicitFormula/GammaFactors](GammaFactors.lean) → [ParameterConductorBound/Steps](../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/ParameterConductorBound/Steps.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GammaFactors.lean](GammaFactors.lean#L38) at line 38

~~~lean
theorem differentiableOn (h : Arch a f) : DifferentiableOn ℂ f {s | 0 < s.re} := by
~~~

From [LocalTerms.lean](LocalTerms.lean#L96) at line 96

~~~lean
theorem mean (t : IsTerms κ σ a) (m : MeasurableSet s) (p : s ⊆ Ioi 0) (fin : primeMeasure s ≠ ⊤) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GammaFactors.lean](GammaFactors.lean) | [<code>Arch</code>](GammaFactors.lean#L8) | [<code>differentiableOn</code>](GammaFactors.lean#L38) | [Conductors/FunctionalEquationRigidity](../../../Foundations/Motives/Conductors/FunctionalEquationRigidity.lean) |
| [MutuallySingular.lean](MutuallySingular.lean) | — | [<code>restrict_infinity</code>](MutuallySingular.lean#L62) | [Cone/Defs](../Defs.lean) |
| [Formula.lean](Formula.lean) | [<code>riemann</code>](Formula.lean#L12) | [<code>IsCrossing.explicit</code>](Formula.lean#L69) | [Foundations/RiemannHypothesisAndCodes](../../../Foundations/RiemannHypothesisAndCodes.lean) |
| [LocalTerms.lean](LocalTerms.lean) | [<code>IsTerms</code>](LocalTerms.lean#L9) | [<code>mean</code>](LocalTerms.lean#L96) | [Cone/Theorems](../Theorems.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Conductors/FunctionalEquationRigidity](../../../Foundations/Motives/Conductors/FunctionalEquationRigidity.lean) → [ExplicitFormula/GammaFactors](GammaFactors.lean) |
| Defs.lean | 2 | [Cone/Defs](../Defs.lean) → [ExplicitFormula/Formula](Formula.lean) |
| Theorems.lean | 1 | [Cone/Theorems](../Theorems.lean) → [ExplicitFormula/LocalTerms](LocalTerms.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [ExplicitFormula/GammaFactors](GammaFactors.lean) → [ParameterConductorBound/Steps](../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/ParameterConductorBound/Steps.lean) |
| WeightTwoForms | 3 | [ExplicitFormula/LocalTerms](LocalTerms.lean) → [WeightTwoForms/Main](../WeightTwoForms/Main.lean) |
| PCurvature | 2 | [ExplicitFormula/GammaFactors](GammaFactors.lean) → [Conjugation/Gamma](../../../../PCurvature/Hull/Conjugation/Gamma.lean) |
| Theorems.lean | 2 | [ExplicitFormula/Formula](Formula.lean) → [Cone/Theorems](../Theorems.lean) |
| Complements | 1 | [ExplicitFormula/Formula](Formula.lean) → [Places/ExplicitFormula](../../Complements/Places/ExplicitFormula.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
