# Standard Tests

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ZetaOperator.StandardTests</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 740 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 91 theorem.

## Reading path

One exit from this directory is [Commutation](Commutation.lean), imported by [LinearMethod/ZetaOperator/StandardTests](../StandardTests.lean). Follow that import in reverse to see the surrounding argument.

[StandardTests/Commutation](Commutation.lean) → [ZetaOperator/StandardTests](../StandardTests.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Commutation.lean](Commutation.lean#L183) at line 183

~~~lean
theorem gelfand (y) (x : AdelicMatrix K N) : ∑ g ∈ orb y, A.fn ϰ ((finitePlaceInclusion₂ w g.out⁻¹).val * x) = ∑ g ∈ orb y⁻¹, A.fn ϰ (x * (finitePlaceInclusion₂ w g.out).val) := by
~~~

From [GelfandTrick.lean](GelfandTrick.lean#L300) at line 300

~~~lean
theorem smoothing_kill (hq : IsUnit (Ideal.absNorm w.asIdeal : R)) {r : Fin N → 𝕜} (r0 : r ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GelfandTrick.lean](GelfandTrick.lean) | [<code>IsBiInvariant</code>](GelfandTrick.lean#L179) | [<code>smoothing_kill</code>](GelfandTrick.lean#L300) | [ZetaOperator/Tamagawa](../Tamagawa.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>IsKilledAway</code>](Equivariance.lean#L48) | [<code>isReg</code>](Equivariance.lean#L187) | [GelfandTrick](GelfandTrick.lean) |
| [Commutation.lean](Commutation.lean) | [<code>Reps</code>](Commutation.lean#L13) | [<code>gelfand</code>](Commutation.lean#L183) | [Equivariance](Equivariance.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles.lean | 1 | [ZetaOperator/Adeles](../Adeles.lean) → [StandardTests/GelfandTrick](GelfandTrick.lean) |
| Existence.lean | 1 | [ZetaOperator/Existence](../Existence.lean) → [StandardTests/Equivariance](Equivariance.lean) |
| Operator.lean | 1 | [ZetaOperator/Operator](../Operator.lean) → [StandardTests/Commutation](Commutation.lean) |
| Tamagawa.lean | 1 | [ZetaOperator/Tamagawa](../Tamagawa.lean) → [StandardTests/GelfandTrick](GelfandTrick.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multivectors | 3 | [StandardTests/GelfandTrick](GelfandTrick.lean) → [Kernels/ApproximateEquivariance](../../Multivectors/Kernels/ApproximateEquivariance.lean) |
| StandardTests.lean | 1 | [StandardTests/Commutation](Commutation.lean) → [ZetaOperator/StandardTests](../StandardTests.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
