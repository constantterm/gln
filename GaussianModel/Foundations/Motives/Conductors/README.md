# Conductors

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.Conductors</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,051 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 2 class, 2 instance, 59 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/Model/BaseHypothesis](../../../../Motives/AbelianVarieties/Model/BaseHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[Conductors/Main](Main.lean) → [Model/BaseHypothesis](../../../../Motives/AbelianVarieties/Model/BaseHypothesis.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L33) at line 33

~~~lean
theorem Matches.setting (h : Matches γ c) (k : c.square.energy.Crosses κ) : ∃ S, Setting c.square.energy κ S γ := by
~~~

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
theorem TrueMod.inertia {U p H u} (h : TrueMod γ U p H) (l : Z.HasLength H (Real.log p)) (m : u ∈ H) (z : Z.pos u = 0) : γ u ∈ U := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisCharacters.lean](GaloisCharacters.lean) | [<code>IsChar</code>](GaloisCharacters.lean#L9) | [<code>exists_test</code>](GaloisCharacters.lean#L62) | [Arithmetic/FrobeniusInertia](../Arithmetic/FrobeniusInertia.lean) |
| [EulerFactors.lean](EulerFactors.lean) | — | [<code>exists_dirichlet</code>](EulerFactors.lean#L98) | [LFunctions/Continuation](../../Hecke/LFunctions/Continuation.lean) |
| [FunctionalEquationRigidity.lean](FunctionalEquationRigidity.lean) | [<code>Completes</code>](FunctionalEquationRigidity.lean#L29) | [<code>rigid</code>](FunctionalEquationRigidity.lean#L124) | [EulerProduct/Main](../../Zeros/EulerProduct/Main.lean) |
| [HeckeDedekindZeros.lean](HeckeDedekindZeros.lean) | [<code>archFactors</code>](HeckeDedekindZeros.lean#L10) | [<code>exists_zeros_le</code>](HeckeDedekindZeros.lean#L107) | [FunctionalEquationRigidity](FunctionalEquationRigidity.lean) |
| [CrossingMeasures.lean](CrossingMeasures.lean) | [<code>Setting</code>](CrossingMeasures.lean#L60) | [<code>trueAt</code>](CrossingMeasures.lean#L151) | [HeckeDedekindZeros](HeckeDedekindZeros.lean) |
| [StripZeroSums.lean](StripZeroSums.lean) | [<code>colour</code>](StripZeroSums.lean#L11) | [<code>Setting.strips</code>](StripZeroSums.lean#L96) | [CrossingMeasures](CrossingMeasures.lean) |
| [FrobeniusEnergy.lean](FrobeniusEnergy.lean) | — | [<code>energy_pull</code>](FrobeniusEnergy.lean#L131) | [CrossingMeasures](CrossingMeasures.lean) |
| [Defs.lean](Defs.lean) | [<code>Matches</code>](Defs.lean#L18) | [<code>TrueMod.inertia</code>](Defs.lean#L11) | [Zeros/Main](../../Zeros/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>Matches.setting</code>](Main.lean#L33) | [Defs](Defs.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hecke | 3 | [Hecke/Characters](../../Hecke/Characters.lean) → [Conductors/FrobeniusEnergy](FrobeniusEnergy.lean) |
| Arithmetic | 2 | [Arithmetic/FrobeniusInertia](../Arithmetic/FrobeniusInertia.lean) → [Conductors/GaloisCharacters](GaloisCharacters.lean) |
| Zeros | 2 | [Zeros/Main](../../Zeros/Main.lean) → [Conductors/Defs](Defs.lean) |
| Crossings | 1 | [Crossings/Defs](../Crossings/Defs.lean) → [Conductors/Main](Main.lean) |
| Reductions | 1 | [Reductions/Tower](../Reductions/Tower.lean) → [Conductors/FrobeniusEnergy](FrobeniusEnergy.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuaternionForms | 6 | [Conductors/CrossingMeasures](CrossingMeasures.lean) → [NumberFields/Defs](../../../QuaternionForms/WeilGroup/NumberFields/Defs.lean) |
| MaassForms | 4 | [Conductors/CrossingMeasures](CrossingMeasures.lean) → [Frobenius/EulerProducts](../../../MaassForms/TwoLegs/Frobenius/EulerProducts.lean) |
| RankTwo | 4 | [Conductors/HeckeDedekindZeros](HeckeDedekindZeros.lean) → [Covers/Defs](../../../RankTwo/Automorphic/Covers/Defs.lean) |
| GaloisCurves | 3 | [Conductors/Defs](Defs.lean) → [GaloisCurves/ArithmeticCurve](../GaloisCurves/ArithmeticCurve.lean) |
| AutomorphicForms | 2 | [Conductors/FrobeniusEnergy](FrobeniusEnergy.lean) → [Conductor/MeasureAndSpectrum](../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/Conductor/MeasureAndSpectrum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
