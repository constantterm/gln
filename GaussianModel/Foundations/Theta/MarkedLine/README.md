# Marked Line

[Project guide](../../../../README.md) · [Up to Theta](../README.md)

<code>GaussianModel.Foundations.Theta.MarkedLine</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,103 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 37 def, 1 structure, 1 abbrev, 7 instance, 185 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Theta/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MarkedLine/Main](Main.lean) → [Theta/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L66) at line 66

~~~lean
theorem le_layer (X : Line 𝓜) (h : l + k ≤ m) (hρ : ρ ≠ 0) (hD : D + k * #X.pts + l * #X.unmarkedPoints < α * #X.pts) :
~~~

From [CauchyMatrix.lean](CauchyMatrix.lean#L79) at line 79

~~~lean
theorem mem_fractions (hρ : ρ ≠ 0) {y} : y ∈ fractions 𝓜 S ρ m α ↔ ∃ f : Pol 𝓜, f ∈ below (α * #S) ∧ jets S ρ m α f = y := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Admissible.lean](Admissible.lean) | [<code>TamePoly</code>](Admissible.lean#L87) | [<code>ops_ext</code>](Admissible.lean#L245) | [Theta/MatrixAction](../MatrixAction.lean) |
| [PolynomialModule.lean](PolynomialModule.lean) | [<code>blk</code>](PolynomialModule.lean#L10) | [<code>op_taylor</code>](PolynomialModule.lean#L169) | [Admissible](Admissible.lean) |
| [HermiteInterpolation.lean](HermiteInterpolation.lean) | [<code>T</code>](HermiteInterpolation.lean#L10) | [<code>smul_obeys_iff</code>](HermiteInterpolation.lean#L165) | [PolynomialModule](PolynomialModule.lean) |
| [DifferentialOperators.lean](DifferentialOperators.lean) | [<code>diffOp</code>](DifferentialOperators.lean#L12) | [<code>exists_section</code>](DifferentialOperators.lean#L110) | [HermiteInterpolation](HermiteInterpolation.lean) |
| [CauchyMatrix.lean](CauchyMatrix.lean) | [<code>unit</code>](CauchyMatrix.lean#L26) | [<code>mem_fractions</code>](CauchyMatrix.lean#L79) | [DifferentialOperators](DifferentialOperators.lean) |
| [Value.lean](Value.lean) | — | [<code>sum_excess_step_le_sum_mark</code>](Value.lean#L189) | [DifferentialOperators](DifferentialOperators.lean) |
| [Main.lean](Main.lean) | [<code>lines</code>](Main.lean#L82) | [<code>le_layer</code>](Main.lean#L66) | [Value](Value.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Theta/Defs](../Defs.lean) → [MarkedLine/PolynomialModule](PolynomialModule.lean) |
| MatrixAction.lean | 1 | [Theta/MatrixAction](../MatrixAction.lean) → [MarkedLine/Admissible](Admissible.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 7 | [MarkedLine/Main](Main.lean) → [MarkedLine/Main](../../../LanglandsGroup/Models/Scale/Theta/MarkedLine/Main.lean) |
| Main.lean | 1 | [MarkedLine/Main](Main.lean) → [Theta/Main](../Main.lean) |
| Motives | 1 | [MarkedLine/Main](Main.lean) → [MarkedLine/FermatBinomial](../../Motives/NumberFields/MarkedLine/FermatBinomial.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
