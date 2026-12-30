# Free Mean

[Project guide](../../../../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.FreeMean</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,352 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 23 def, 3 structure, 2 abbrev, 109 theorem.

## Reading path

One exit from this directory is [TestFunction](TestFunction.lean), imported by [ConverseTheorem/Family/FreeMean](../FreeMean.lean). Follow that import in reverse to see the surrounding argument.

[FreeMean/TestFunction](TestFunction.lean) → [Family/FreeMean](../FreeMean.lean) → … 11 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [TestFunction.lean](TestFunction.lean#L124) at line 124

~~~lean
theorem test_monomials {y : ℝ} (ex : ∀ x, x ∈ a.support ∨ x ∈ a'.support → below x.1 ≠ p₀ ∧ ¬(below x.1 : ℤ) ∣ discr k)
~~~

From [Vanishing.lean](Vanishing.lean#L158) at line 158

~~~lean
theorem flickerIntegral₂_normal_mul_eq_zero (hf : Nice f) (hd : ¬(below v : ℤ) ∣ discr k) (hW : ∀ w, below w = below v → IsWhittakerAt w ψ f)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlternatingFunctions.lean](AlternatingFunctions.lean) | [<code>Low</code>](AlternatingFunctions.lean#L158) | [<code>Low.commutator</code>](AlternatingFunctions.lean#L163) | <code>Mathlib</code> |
| [CauchyLittlewood.lean](CauchyLittlewood.lean) | [<code>total</code>](CauchyLittlewood.lean#L9) | [<code>Low.total_inert</code>](CauchyLittlewood.lean#L163) | [AlternatingFunctions](AlternatingFunctions.lean) |
| [Monomials.lean](Monomials.lean) | [<code>expo</code>](Monomials.lean#L24) | [<code>gauss_normal_mul_eq_zero</code>](Monomials.lean#L88) | [ConverseTheorem/Wick](../../Wick.lean) |
| [FockWickTheorem.lean](FockWickTheorem.lean) | [<code>Good</code>](FockWickTheorem.lean#L43) | [<code>diagSum_normal</code>](FockWickTheorem.lean#L208) | [Monomials](Monomials.lean) |
| [Period.lean](Period.lean) | [<code>Pos</code>](Period.lean#L9) | [<code>flickerIntegral₂_eq_zero_of_local</code>](Period.lean#L73) | [Family/AdelicGroup](../AdelicGroup.lean) |
| [Shintani.lean](Shintani.lean) | [<code>lam</code>](Shintani.lean#L22) | [<code>local_period_eq_zero</code>](Shintani.lean#L124) | [FockWickTheorem](FockWickTheorem.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>Nice</code>](Vanishing.lean#L36) | [<code>flickerIntegral₂_normal_mul_eq_zero</code>](Vanishing.lean#L158) | [Shintani](Shintani.lean) |
| [TestFunction.lean](TestFunction.lean) | [<code>detOrd</code>](TestFunction.lean#L32) | [<code>test_monomials</code>](TestFunction.lean#L124) | [Vanishing](Vanishing.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hecke | 3 | [Hecke/Commutativity](../Hecke/Commutativity.lean) → [FreeMean/Vanishing](Vanishing.lean) |
| AdelicGroup.lean | 2 | [Family/AdelicGroup](../AdelicGroup.lean) → [FreeMean/Period](Period.lean) |
| HeckePolynomialSize.lean | 1 | [Family/HeckePolynomialSize](../HeckePolynomialSize.lean) → [FreeMean/FockWickTheorem](FockWickTheorem.lean) |
| PrimePowers.lean | 1 | [ConverseTheorem/PrimePowers](../../PrimePowers.lean) → [FreeMean/Monomials](Monomials.lean) |
| Wick.lean | 1 | [ConverseTheorem/Wick](../../Wick.lean) → [FreeMean/Monomials](Monomials.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeMean.lean | 1 | [FreeMean/TestFunction](TestFunction.lean) → [Family/FreeMean](../FreeMean.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
