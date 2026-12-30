# Places

[Project guide](../../../../README.md) · [Up to Complements](../README.md)

<code>GaussianModel.QuaternionForms.Complements.Places</code>

**Scope.** 1 local files, 6 Lean files including subdirectories, 738 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 2 abbrev, 61 theorem.

## Reading path

One exit from this directory is [UnitQuaternionRepresentations/InertiaInvariants](UnitQuaternionRepresentations/InertiaInvariants.lean), imported by [LFunctions/ParameterConductorBound/InverseRoots](../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/ParameterConductorBound/InverseRoots.lean). Follow that import in reverse to see the surrounding argument.

[UnitQuaternionRepresentations/InertiaInvariants](UnitQuaternionRepresentations/InertiaInvariants.lean) → [ParameterConductorBound/InverseRoots](../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/ParameterConductorBound/InverseRoots.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnitQuaternionRepresentations/InertiaInvariants.lean](UnitQuaternionRepresentations/InertiaInvariants.lean#L95) at line 95

~~~lean
theorem exists_waves_fixed (u : IsUnitaryRep π) : ∃ (b : Basis (Fin (finrank ℂ (Representation.invariants (π.comp (inertia G).subtype)))) ℂ _) (β : _ → ℝ),
~~~

From [UnitQuaternionRepresentations/Complex.lean](UnitQuaternionRepresentations/Complex.lean#L83) at line 83

~~~lean
theorem complex (im : Y.image (inertia _) = pin) : ∃ (F D : Type) (_ : VField F) (_ : VComplete F) (_ : Group D) (_ : TopologicalSpace D) (_ : MeasurableSpace D) (_ : Scaled D)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [UnitQuaternionRepresentations](UnitQuaternionRepresentations/README.md) | 5 | [<code>exists_waves_fixed</code>](UnitQuaternionRepresentations/InertiaInvariants.lean#L95) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExplicitFormula.lean](ExplicitFormula.lean) | [<code>Test</code>](ExplicitFormula.lean#L12) | [<code>exists_lFunction</code>](ExplicitFormula.lean#L100) | [ExplicitFormula/Formula](../../Cone/ExplicitFormula/Formula.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone | 5 | [Cone/ComplexPlace](../../Cone/ComplexPlace.lean) → [UnitQuaternionRepresentations/Complex](UnitQuaternionRepresentations/Complex.lean) |
| Foundations | 1 | [EulerProduct/Main](../../../Foundations/Zeros/EulerProduct/Main.lean) → [Places/ExplicitFormula](ExplicitFormula.lean) |
| LocalFactors | 1 | [LocalFactors/NewtonPotentialPoles](../../LocalFactors/NewtonPotentialPoles.lean) → [UnitQuaternionRepresentations/Representations](UnitQuaternionRepresentations/Representations.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFactors | 2 | [UnitQuaternionRepresentations/Complex](UnitQuaternionRepresentations/Complex.lean) → [Statements/LocalTheorems](../../LocalFactors/Statements/LocalTheorems.lean) |
| AutomorphicForms | 1 | [UnitQuaternionRepresentations/InertiaInvariants](UnitQuaternionRepresentations/InertiaInvariants.lean) → [ParameterConductorBound/InverseRoots](../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/ParameterConductorBound/InverseRoots.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
