# QSeries

[Project guide](../../../../README.md) · [Up to ModularCurves](../README.md)

<code>GaussianModel.QuaternionForms.ModularCurves.QSeries</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 871 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 3 structure, 1 abbrev, 1 instance, 109 theorem.

## Reading path

One exit from this directory is [Convergence](Convergence.lean), imported by [ModularCurves/Kummer/Characters](../Kummer/Characters.lean). Follow that import in reverse to see the surrounding argument.

[QSeries/Convergence](Convergence.lean) → [Kummer/Characters](../Kummer/Characters.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Convergence.lean](Convergence.lean#L86) at line 86

~~~lean
theorem convergent_of_der (hh : h ≠ 0) (hw : w ∈ grid h) (hc : c ∈ grid h) (nc : c ≠ 0) (H : ∀ n, c * der^[n] w ∈ convergent) : w ∈ convergent := by
~~~

From [DividedDerivatives.lean](DividedDerivatives.lean#L124) at line 124

~~~lean
theorem GaussNormLe₂.derBy (hz : P.GaussNormLe₂ 1 z) (nz : Modular.der z ≠ 0) (iz : P.GaussNormLe₂ 1 (Modular.der z)⁻¹) (h : P.GaussNormLe₂ r F) (n : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeadingTerms.lean](LeadingTerms.lean) | [<code>Lead</code>](LeadingTerms.lean#L8) | [<code>exists_of_pow_eq</code>](LeadingTerms.lean#L99) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>Ser</code>](Basic.lean#L7) | [<code>grid_finite</code>](Basic.lean#L123) | [LeadingTerms](LeadingTerms.lean) |
| [Expansion.lean](Expansion.lean) | [<code>Expands</code>](Expansion.lean#L8) | [<code>exists_expands</code>](Expansion.lean#L139) | [Basic](Basic.lean) |
| [GaussNorm.lean](GaussNorm.lean) | [<code>Place</code>](GaussNorm.lean#L8) | [<code>GaussNormLe₂.der</code>](GaussNorm.lean#L179) | [Basic](Basic.lean) |
| [DividedDerivatives.lean](DividedDerivatives.lean) | [<code>binom</code>](DividedDerivatives.lean#L8) | [<code>GaussNormLe₂.derBy</code>](DividedDerivatives.lean#L124) | [GaussNorm](GaussNorm.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>convergent_of_der</code>](Convergence.lean#L86) | [DividedDerivatives](DividedDerivatives.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularFunctions | 3 | [QSeries/DividedDerivatives](DividedDerivatives.lean) → [ModularFunctions/QExpansionPrinciple](../ModularFunctions/QExpansionPrinciple.lean) |
| Kummer | 1 | [QSeries/Convergence](Convergence.lean) → [Kummer/Characters](../Kummer/Characters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
