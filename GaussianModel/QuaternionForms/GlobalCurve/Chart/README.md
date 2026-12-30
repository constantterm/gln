# Chart

[Project guide](../../../../README.md) · [Up to GlobalCurve](../README.md)

<code>GaussianModel.QuaternionForms.GlobalCurve.Chart</code>

**Scope.** 9 local files, 20 Lean files including subdirectories, 2,681 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 25 def, 8 structure, 5 abbrev, 7 instance, 206 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GlobalCurve/GaloisCovers/Theorems](../GaloisCovers/Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Chart/Main](Main.lean) → [GaloisCovers/Theorems](../GaloisCovers/Theorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem Rules.nonempty_chart (R : Rules α κ) (radon : ∀ {C}, IsCompact C → 1 ∉ C → κ C < ⊤) (nontrivial : κ {1}ᶜ ≠ 0) (h : IsClasses C) :
~~~

From [LinearFunctional.lean](LinearFunctional.lean#L77) at line 77

~~~lean
theorem exists_dense (h : 1 ≤ Rk X Y) : ∃ π : M →ₗ[kᵐᵒᵖ] k, Y ≤ π.ker ∧ Rk ⊤ (X.map π) = 0 := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CrossingBounds](CrossingBounds/README.md) | 6 | [<code>_root_.QuaternionForms.Global.Charts.Expansion.crossing</code>](CrossingBounds/Main.lean#L144) |
| [Jets](Jets/README.md) | 5 | [<code>Expansion.le_jets</code>](Jets/Main.lean#L106) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearFunctional.lean](LinearFunctional.lean) | — | [<code>exists_dense</code>](LinearFunctional.lean#L77) | [PolynomialRules/Kernels](../PolynomialRules/Kernels.lean) |
| [Defs.lean](Defs.lean) | [<code>Expansion</code>](Defs.lean#L64) | [<code>cs_apply</code>](Defs.lean#L52) | [PolynomialRules/Theorems](../PolynomialRules/Theorems.lean) |
| [Parameter.lean](Parameter.lean) | [<code>Stage</code>](Parameter.lean#L71) | [<code>rk_pow</code>](Parameter.lean#L179) | [Defs](Defs.lean) |
| [TameLimits.lean](TameLimits.lean) | — | [<code>zeros_mem</code>](TameLimits.lean#L191) | [Defs](Defs.lean) |
| [ParameterExpansion.lean](ParameterExpansion.lean) | [<code>Rescaled</code>](ParameterExpansion.lean#L33) | [<code>dense_dom</code>](ParameterExpansion.lean#L200) | [TameLimits](TameLimits.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [TameLimits](TameLimits.lean) |
| [EntireAction.lean](EntireAction.lean) | — | [<code>Rescaled.nonempty_expansion</code>](EntireAction.lean#L53) | [ParameterExpansion](ParameterExpansion.lean) |
| [NonzeroExpansion.lean](NonzeroExpansion.lean) | — | [<code>exists_expansion</code>](NonzeroExpansion.lean#L28) | [EntireAction](EntireAction.lean) |
| [Main.lean](Main.lean) | — | [<code>Rules.nonempty_chart</code>](Main.lean#L9) | [NonzeroExpansion](NonzeroExpansion.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolynomialRules | 4 | [PolynomialRules/Crossing](../PolynomialRules/Crossing.lean) → [CrossingBounds/Main](CrossingBounds/Main.lean) |
| Basic | 1 | [Basic/QuotientParts](../Basic/QuotientParts.lean) → [Chart/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 3 | [Chart/LinearFunctional](LinearFunctional.lean) → [Model/Hull](../../../FormsAsCovers/MainTheorem/Model/Hull.lean) |
| GaloisCovers | 1 | [Chart/Main](Main.lean) → [GaloisCovers/Theorems](../GaloisCovers/Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
