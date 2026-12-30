# Shear Division

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.ShearDivision</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 584 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 50 theorem.

## Reading path

One exit from this directory is [Residues](Residues.lean), imported by [Heights/Variables/Shear](../Variables/Shear.lean). Follow that import in reverse to see the surrounding argument.

[ShearDivision/Residues](Residues.lean) → [Variables/Shear](../Variables/Shear.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Residues.lean](Residues.lean#L164) at line 164

~~~lean
theorem hat_map [DecidableEq σ] [DecidableEq τ] {Z : σ → IntVariableSeq} {E} (h : R.Hat Z E) {Z' : τ → IntVariableSeq}
~~~

From [JointLaw.lean](JointLaw.lean#L127) at line 127

~~~lean
theorem config_pair {X Y : IntVariableSeq} {x y} (hX : R.HasSize X x) (hY : R.HasSize Y y) (h : R.NearlyIndependent X fun _ : Unit => Y) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformLaws.lean](UniformLaws.lean) | [<code>resLaw</code>](UniformLaws.lean#L125) | [<code>totalVariation_pi_emod_le_sum</code>](UniformLaws.lean#L267) | [Variables/Basic](../Variables/Basic.lean) |
| [JointLaw.lean](JointLaw.lean) | [<code>Joint</code>](JointLaw.lean#L59) | [<code>config_pair</code>](JointLaw.lean#L127) | [UniformLaws](UniformLaws.lean) |
| [Residues.lean](Residues.lean) | [<code>shearHom</code>](Residues.lean#L90) | [<code>hat_map</code>](Residues.lean#L164) | [JointLaw](JointLaw.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variables | 2 | [Variables/MostPrimes](../Variables/MostPrimes.lean) → [ShearDivision/Residues](Residues.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 3 | [ShearDivision/JointLaw](JointLaw.lean) → [IntegerVariables/Defs](../../../NumberFields/Effective/IntegerVariables/Defs.lean) |
| LiftSum | 1 | [ShearDivision/Residues](Residues.lean) → [LiftSum/OneIndex](../LiftSum/OneIndex.lean) |
| Variables | 1 | [ShearDivision/Residues](Residues.lean) → [Variables/Shear](../Variables/Shear.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
