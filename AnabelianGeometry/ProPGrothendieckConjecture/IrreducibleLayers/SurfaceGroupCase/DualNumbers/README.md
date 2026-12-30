# Dual Numbers

[Project guide](../../../../../README.md) · [Up to SurfaceGroupCase](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.SurfaceGroupCase.DualNumbers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 567 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 4 instance, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SurfaceGroupCase/Main/Main](../Main/Main.lean). Follow that import in reverse to see the surrounding argument.

[DualNumbers/Main](Main.lean) → [Main/Main](../Main/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L45) at line 45

~~~lean
theorem fixedClassGivesDirection_of (fx : FX) (jm : SurfaceCohomologyMatrixStatement) (ly : AbelianTowerOverLayer) (dp : DepthOfPowerClasses) : FixedClassGivesDirection := by
~~~

From [FirstOrderVanishing.lean](FirstOrderVanishing.lean#L114) at line 114

~~~lean
theorem snd_eq_zero_of_det_trace_on_cohomology (hP : ProP p V) (sf : IsProPSurfaceGroup p (x ∘ .inl) (x ∘ .inr)) {Ψ : V →* ℂ_[p][ε]} {ψ : V →* ℂ_[p]} (cψ : Continuous ψ) (fx : ∀ w, mu (fun i => ψ (x i) …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceDeterminant.lean](TraceDeterminant.lean) | — | [<code>snd_eq_zero_of_mul_det_eq_trace_pow_linearMap</code>](TraceDeterminant.lean#L23) | [IrreducibleLayers/FoxMatrixStatements](../../FoxMatrixStatements.lean) |
| [CocycleObstruction.lean](CocycleObstruction.lean) | [<code>jsE</code>](CocycleObstruction.lean#L34) | [<code>exists_obstruction_two_cocycle_coboundary</code>](CocycleObstruction.lean#L106) | [SymplecticForm/Row](../../SymplecticForm/Row.lean) |
| [LogarithmFixedFunctional.lean](LogarithmFixedFunctional.lean) | — | [<code>fixed_by_prime_power_of_log_eq_zero</code>](LogarithmFixedFunctional.lean#L43) | [Layers/OrbitIndex](../Layers/OrbitIndex.lean) |
| [FirstOrderVanishing.lean](FirstOrderVanishing.lean) | [<code>isContinuousAdditiveMap</code>](FirstOrderVanishing.lean#L10) | [<code>snd_eq_zero_of_det_trace_on_cohomology</code>](FirstOrderVanishing.lean#L114) | [CocycleObstruction](CocycleObstruction.lean) |
| [Main.lean](Main.lean) | — | [<code>fixedClassGivesDirection_of</code>](Main.lean#L45) | [FirstOrderVanishing](FirstOrderVanishing.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [Eigenfunctions/ClassTwoFunctions](../../../SurfaceGroupActions/RepresentationDeformations/Eigenfunctions/ClassTwoFunctions.lean) → [DualNumbers/LogarithmFixedFunctional](LogarithmFixedFunctional.lean) |
| Cohomology | 1 | [Cohomology/CocyclesWithGivenValues](../Cohomology/CocyclesWithGivenValues.lean) → [DualNumbers/FirstOrderVanishing](FirstOrderVanishing.lean) |
| FoxMatrixStatements.lean | 1 | [IrreducibleLayers/FoxMatrixStatements](../../FoxMatrixStatements.lean) → [DualNumbers/TraceDeterminant](TraceDeterminant.lean) |
| Layers | 1 | [Layers/OrbitIndex](../Layers/OrbitIndex.lean) → [DualNumbers/LogarithmFixedFunctional](LogarithmFixedFunctional.lean) |
| SymplecticForm | 1 | [SymplecticForm/Row](../../SymplecticForm/Row.lean) → [DualNumbers/CocycleObstruction](CocycleObstruction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaAction | 1 | [DualNumbers/Main](Main.lean) → [Lemmas/Part06](../../InertiaAction/Lemmas/Part06.lean) |
| Main | 1 | [DualNumbers/Main](Main.lean) → [Main/Main](../Main/Main.lean) |
| VirtuallySolubleAction | 1 | [DualNumbers/FirstOrderVanishing](FirstOrderVanishing.lean) → [Cocycles/SplittingSwapLemmas](../../../VirtuallySolubleAction/BoundedFunctions/Cocycles/SplittingSwapLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
