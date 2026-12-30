# Points

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>GaussianModel.QuaternionForms.Spectral.Points</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 337 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 inductive, 5 instance, 87 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [QuaternionForms/Zeros/Defs](../../Zeros/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Points/Defs](Defs.lean) → [Zeros/Defs](../../Zeros/Defs.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L36) at line 36

~~~lean
@[simp] theorem lenTo_hom (x : Pt R) (s a) : QuaternionForms.lenTo s (x a) = x.lenTo s a := by rw [← NHom.lenTo_pt, pt_hom]
~~~

From [Compactness.lean](Compactness.lean#L148) at line 148

~~~lean
theorem continuousOn_scale : ContinuousOn (fun p : ℝ × Pt R => p.2.scale p.1) {p | 0 < p.1} := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsBasicPotential</code>](Defs.lean#L47) | [<code>lenTo_hom</code>](Defs.lean#L36) | [Rings/Subring](../../Rings/Subring.lean) |
| [Values.lean](Values.lean) | [<code>complete</code>](Values.lean#L62) | [<code>len_isPow</code>](Values.lean#L123) | [Defs](Defs.lean) |
| [Compactness.lean](Compactness.lean) | [<code>t2</code>](Compactness.lean#L12) | [<code>continuousOn_scale</code>](Compactness.lean#L148) | [Values](Values.lean) |
| [Main.lean](Main.lean) | — | — | [Compactness](Compactness.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Baire | 2 | [Baire/Defs](../Baire/Defs.lean) → [Points/Defs](Defs.lean) |
| Foundations | 1 | [Foundations/ValuedField](../../Foundations/ValuedField.lean) → [Points/Defs](Defs.lean) |
| Rings | 1 | [Rings/Subring](../../Rings/Subring.lean) → [Points/Defs](Defs.lean) |
| ValuedField | 1 | [ValuedField/Main](../../ValuedField/Main.lean) → [Points/Values](Values.lean) |
| ValuedFieldLimits | 1 | [ValuedFieldLimits/Theorems](../../ValuedFieldLimits/Theorems.lean) → [Points/Values](Values.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Zeros | 2 | [Points/Defs](Defs.lean) → [Zeros/Defs](../../Zeros/Defs.lean) |
| Lattice | 1 | [Points/Defs](Defs.lean) → [Lattice/Defs](../Lattice/Defs.lean) |
| Potential | 1 | [Points/Main](Main.lean) → [Potential/Continuous](../Potential/Continuous.lean) |
| Rigid | 1 | [Points/Main](Main.lean) → [Rigid/Main](../Rigid/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
