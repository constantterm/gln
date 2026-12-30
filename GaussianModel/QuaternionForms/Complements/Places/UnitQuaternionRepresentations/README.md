# Unit Quaternion Representations

[Project guide](../../../../../README.md) · [Up to Places](../README.md)

<code>GaussianModel.QuaternionForms.Complements.Places.UnitQuaternionRepresentations</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 632 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 2 abbrev, 54 theorem.

## Reading path

One exit from this directory is [InertiaInvariants](InertiaInvariants.lean), imported by [LFunctions/ParameterConductorBound/InverseRoots](../../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/ParameterConductorBound/InverseRoots.lean). Follow that import in reverse to see the surrounding argument.

[UnitQuaternionRepresentations/InertiaInvariants](InertiaInvariants.lean) → [ParameterConductorBound/InverseRoots](../../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/ParameterConductorBound/InverseRoots.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [InertiaInvariants.lean](InertiaInvariants.lean#L95) at line 95

~~~lean
theorem exists_waves_fixed (u : IsUnitaryRep π) : ∃ (b : Basis (Fin (finrank ℂ (Representation.invariants (π.comp (inertia G).subtype)))) ℂ _) (β : _ → ℝ),
~~~

From [Complex.lean](Complex.lean#L83) at line 83

~~~lean
theorem complex (im : Y.image (inertia _) = pin) : ∃ (F D : Type) (_ : VField F) (_ : VComplete F) (_ : Group D) (_ : TopologicalSpace D) (_ : MeasurableSpace D) (_ : Scaled D)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Representations.lean](Representations.lean) | [<code>matrix</code>](Representations.lean#L8) | [<code>hasSum_trace</code>](Representations.lean#L140) | [Cone/InertiaCosets](../../../Cone/InertiaCosets.lean) |
| [InertiaInvariants.lean](InertiaInvariants.lean) | [<code>withSpin</code>](InertiaInvariants.lean#L18) | [<code>exists_waves_fixed</code>](InertiaInvariants.lean#L95) | [Representations](Representations.lean) |
| [Cones.lean](Cones.lean) | [<code>Expands</code>](Cones.lean#L10) | [<code>image_inertia</code>](Cones.lean#L109) | [InertiaInvariants](InertiaInvariants.lean) |
| [Compositum.lean](Compositum.lean) | [<code>Compositum</code>](Compositum.lean#L32) | [<code>configurations</code>](Compositum.lean#L135) | [Cones](Cones.lean) |
| [Complex.lean](Complex.lean) | — | [<code>complex</code>](Complex.lean#L83) | [Compositum](Compositum.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone | 4 | [Cone/ComplexPlace](../../../Cone/ComplexPlace.lean) → [UnitQuaternionRepresentations/Complex](Complex.lean) |
| LocalFactors | 1 | [LocalFactors/NewtonPotentialPoles](../../../LocalFactors/NewtonPotentialPoles.lean) → [UnitQuaternionRepresentations/Representations](Representations.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [UnitQuaternionRepresentations/InertiaInvariants](InertiaInvariants.lean) → [ParameterConductorBound/InverseRoots](../../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/ParameterConductorBound/InverseRoots.lean) |
| LocalFactors | 1 | [UnitQuaternionRepresentations/Complex](Complex.lean) → [Statements/LocalTheorems](../../../LocalFactors/Statements/LocalTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
