# Field

[Project guide](../../../../README.md) · [Up to Chart](../README.md)

<code>GaussianModel.AllRanks.Chart.Field</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 807 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 3 abbrev, 69 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [AllRanks/LabelsAndSlopes/LatticesOverField](../../LabelsAndSlopes/LatticesOverField.lean). Follow that import in reverse to see the surrounding argument.

[Field/Defs](Defs.lean) → [LabelsAndSlopes/LatticesOverField](../../LabelsAndSlopes/LatticesOverField.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L138) at line 138

~~~lean
theorem frame_unique {g : GL (Fin n) ℝ} {l : GL (Fin n) Zhat} {β : GL (Fin n) ℚ} (m : .mk g.1 0 0 ∈ U.box)
~~~

From [Basis.lean](Basis.lean#L107) at line 107

~~~lean
theorem exists_small : ∃ D C : ℕ, D ≠ 0 ∧ ∀ {b : Box n} {x : Coord n} {ρ}, x ∈ b → x.Over ρ → Integral ρ → ∃ β : GL (Fin n) ℚ,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rigid.lean](Rigid.lean) | [<code>Acts</code>](Rigid.lean#L70) | [<code>exists_rigid</code>](Rigid.lean#L183) | [RestrictionOfScalars/Defs](../../RestrictionOfScalars/Defs.lean) |
| [Basis.lean](Basis.lean) | [<code>Small</code>](Basis.lean#L39) | [<code>exists_small</code>](Basis.lean#L107) | [Rigid](Rigid.lean) |
| [Lift.lean](Lift.lean) | [<code>Covers</code>](Lift.lean#L128) | [<code>covers_of_image</code>](Lift.lean#L213) | [Basis](Basis.lean) |
| [Unique.lean](Unique.lean) | [<code>HasAction</code>](Unique.lean#L42) | [<code>exists_action</code>](Unique.lean#L63) | [Lift](Lift.lean) |
| [Defs.lean](Defs.lean) | [<code>fieldLevel</code>](Defs.lean#L7) | [<code>frame_unique</code>](Defs.lean#L138) | [Unique](Unique.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chain | 1 | [Chain/Structure](../../Chain/Structure.lean) → [Field/Unique](Unique.lean) |
| CoordinateBoxes.lean | 1 | [Chart/CoordinateBoxes](../CoordinateBoxes.lean) → [Field/Rigid](Rigid.lean) |
| Frames.lean | 1 | [Chart/Frames](../Frames.lean) → [Field/Lift](Lift.lean) |
| Limit | 1 | [Limit/BoundedFamilies](../../Limit/BoundedFamilies.lean) → [Field/Basis](Basis.lean) |
| ReductionTheory | 1 | [ReductionTheory/SuccessiveMinima](../ReductionTheory/SuccessiveMinima.lean) → [Field/Basis](Basis.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LabelsAndSlopes | 3 | [Field/Defs](Defs.lean) → [LabelsAndSlopes/LatticesOverField](../../LabelsAndSlopes/LatticesOverField.lean) |
| GeneratingSeries | 2 | [Field/Defs](Defs.lean) → [GeneratingSeries/AtomAction](../../GeneratingSeries/AtomAction.lean) |
| Zeros | 1 | [Field/Defs](Defs.lean) → [Zeros/AdmissibleFunction](../../Zeros/AdmissibleFunction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
