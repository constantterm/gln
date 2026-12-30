# Period Frames

[Project guide](../../../../../README.md) · [Up to ThetaFormalGroup](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.ThetaFormalGroup.PeriodFrames</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 603 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PrimeTwo/ThetaFormalGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PeriodFrames/Main](Main.lean) → [ThetaFormalGroup/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem modelsExist {ι : ℂ ≃+* ℂ_[2]} (immerse : LefschetzImmersionAtOrigin₂) (coordinates : CoordinatesExist ι) :
~~~

From [Parameters.lean](Parameters.lean#L110) at line 110

~~~lean
theorem exists_parameters (hΩ : IsPeriodMatrix Ω) (H : HasCoordinates ι Ω) (hF : ∀ c, IsAlgebraic ℚ c → c ∈ F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicGenerators.lean](AlgebraicGenerators.lean) | — | [<code>generatorsAreAlgebraic</code>](AlgebraicGenerators.lean#L73) | [ThetaFormalGroup/Basic](../Basic.lean) |
| [Basic.lean](Basic.lean) | [<code>IsFrame</code>](Basic.lean#L52) | [<code>fderiv_eq_zero_iff</code>](Basic.lean#L135) | [ThetaFormalGroup/Basic](../Basic.lean) |
| [CriticalPoint.lean](CriticalPoint.lean) | [<code>sigma</code>](CriticalPoint.lean#L14) | [<code>integralsAreCritical</code>](CriticalPoint.lean#L74) | [Basic](Basic.lean) |
| [NormalFrame.lean](NormalFrame.lean) | [<code>differential</code>](NormalFrame.lean#L80) | [<code>parametersGiveModels</code>](NormalFrame.lean#L108) | [Basic](Basic.lean) |
| [Parameters.lean](Parameters.lean) | [<code>IsFormOver</code>](Parameters.lean#L44) | [<code>exists_parameters</code>](Parameters.lean#L110) | [NormalFrame](NormalFrame.lean) |
| [Main.lean](Main.lean) | — | [<code>modelsExist</code>](Main.lean#L9) | [Parameters](Parameters.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [ThetaFormalGroup/Basic](../Basic.lean) → [PeriodFrames/Basic](Basic.lean) |
| Reduction | 1 | [Reduction/TropicalTheta](../../Reduction/TropicalTheta.lean) → [PeriodFrames/Parameters](Parameters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [PeriodFrames/Main](Main.lean) → [ThetaFormalGroup/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
