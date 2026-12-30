# Proper Cover

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>GaussianModel.Foundations.Moduli.ProperCover</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 321 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/Foundations/Moduli](../../Moduli.lean). Follow that import in reverse to see the surrounding argument.

[ProperCover/Main](Main.lean) → [Foundations/Moduli](../../Moduli.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L54) at line 54

~~~lean
theorem _root_.GaussianFoundations.Moduli.properCover : Moduli.ProperCover := by
~~~

From [ForgetFiniteGroup.lean](ForgetFiniteGroup.lean#L214) at line 214

~~~lean
theorem smooth (h : ∀ {x y : ℝ}, 0 ≤ x → 0 ≤ y → GraphBoxes.ℓ c (x + y) x y = 0) {x y : ℝ} (hy : 0 ≤ y) (hx : 0 ≤ x) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ForgetFiniteGroup.lean](ForgetFiniteGroup.lean) | [<code>Forget</code>](ForgetFiniteGroup.lean#L27) | [<code>smooth</code>](ForgetFiniteGroup.lean#L214) | [Foundations/Main](../../Main.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.GaussianFoundations.Moduli.properCover</code>](Main.lean#L54) | [ForgetFiniteGroup](ForgetFiniteGroup.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Moduli/Main](../Main.lean) → [ProperCover/Main](Main.lean) |
| Subcurve | 1 | [Subcurve/Main](../Subcurve/Main.lean) → [ProperCover/ForgetFiniteGroup](ForgetFiniteGroup.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 1 | [ProperCover/Main](Main.lean) → [Fibres/Hypotheses](../../../MaassForms/TwoLegs/Reciprocity/Fibres/Hypotheses.lean) |
| Moduli.lean | 1 | [ProperCover/Main](Main.lean) → [Foundations/Moduli](../../Moduli.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
