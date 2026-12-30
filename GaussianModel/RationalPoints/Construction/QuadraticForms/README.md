# Quadratic Forms

[Project guide](../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.RationalPoints.Construction.QuadraticForms</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,458 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 58 def, 3 structure, 2 class, 2 abbrev, 33 instance, 282 theorem.

## Reading path

One exit from this directory is [PositiveMixture](PositiveMixture.lean), imported by [Construction/FlatSheaf/EulerCharacteristic](../FlatSheaf/EulerCharacteristic.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticForms/PositiveMixture](PositiveMixture.lean) → [FlatSheaf/EulerCharacteristic](../FlatSheaf/EulerCharacteristic.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [PositiveMixture.lean](PositiveMixture.lean#L71) at line 71

~~~lean
theorem Positive.uniform_bound (h : Positive (forms E) P) (p : n.PosDef) : ∃ C ≥ 0, ∀ g : Form E, (∀ x, 0 ≤ g x) → ∀ x, g x ≤ C * P.eval g * n x := by
~~~

From [InvariantForms.lean](InvariantForms.lean#L247) at line 247

~~~lean
@[fun_prop] theorem Probe.continuous_shift : Continuous fun p : Z × E => shift p.1 p.2 := Z.continuous_exp.sqrt.fst'.smul Probe.continuous_rot
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Mixture.lean](Mixture.lean) | [<code>Mixture</code>](Mixture.lean#L10) | [<code>sum</code>](Mixture.lean#L119) | <code>Mathlib.Algebra.Order.BigOperators.Group.Finset</code> |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | [<code>Bil</code>](MaximumPrinciple.lean#L11) | [<code>quadratic</code>](MaximumPrinciple.lean#L97) | <code>Mathlib.Analysis.InnerProductSpace.PiL2</code> |
| [IntegerForms.lean](IntegerForms.lean) | [<code>intForms</code>](IntegerForms.lean#L13) | [<code>IntForm.posSemidef</code>](IntegerForms.lean#L191) | [Mixture](Mixture.lean) |
| [ProbeModules.lean](ProbeModules.lean) | [<code>ShiftRightModule</code>](ProbeModules.lean#L8) | [<code>exists_class</code>](ProbeModules.lean#L260) | [TestFunctions/Main](../../TestFunctions/Main.lean) |
| [InvariantForms.lean](InvariantForms.lean) | [<code>Form</code>](InvariantForms.lean#L19) | [<code>Probe.continuous_shift</code>](InvariantForms.lean#L247) | [ProbeModules](ProbeModules.lean) |
| [ContinuousCase.lean](ContinuousCase.lean) | [<code>Normal</code>](ContinuousCase.lean#L25) | [<code>bounded</code>](ContinuousCase.lean#L85) | [InvariantForms](InvariantForms.lean) |
| [PositiveMixture.lean](PositiveMixture.lean) | [<code>range</code>](PositiveMixture.lean#L19) | [<code>Positive.uniform_bound</code>](PositiveMixture.lean#L71) | [InvariantForms](InvariantForms.lean) |
| [QuadraticDegree.lean](QuadraticDegree.lean) | [<code>env</code>](QuadraticDegree.lean#L13) | [<code>exists_form</code>](QuadraticDegree.lean#L122) | [ContinuousCase](ContinuousCase.lean) |
| [RealForms.lean](RealForms.lean) | [<code>ShiftEquivariantMap.dot</code>](RealForms.lean#L11) | [<code>Mixture.exists_real</code>](RealForms.lean#L193) | [PositiveMixture](PositiveMixture.lean) |
| [Defs.lean](Defs.lean) | — | — | [RealForms](RealForms.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TestFunctions | 1 | [TestFunctions/Main](../../TestFunctions/Main.lean) → [QuadraticForms/ProbeModules](ProbeModules.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatSheaf | 4 | [QuadraticForms/InvariantForms](InvariantForms.lean) → [FlatSheaf/Defs](../FlatSheaf/Defs.lean) |
| Instability | 3 | [QuadraticForms/IntegerForms](IntegerForms.lean) → [Instability/SideDirections](../Instability/SideDirections.lean) |
| Restriction | 3 | [QuadraticForms/PositiveMixture](PositiveMixture.lean) → [Restriction/DivisorIntegrals](../Restriction/DivisorIntegrals.lean) |
| Configurations | 2 | [QuadraticForms/InvariantForms](InvariantForms.lean) → [Configurations/Defs](../Configurations/Defs.lean) |
| Plane | 2 | [QuadraticForms/Mixture](Mixture.lean) → [Limit/EnsembleMeans](../Plane/Limit/EnsembleMeans.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
