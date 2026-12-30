# Nilpotent Derivation

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.NilpotentDerivation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 369 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[NilpotentDerivation/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem nilpotentPartIsDerivation_of_ts (p : ℕ) [Fact p.Prime] (hTS : SemisimplePartExists) : DerivationStep p := by
~~~

From [NaturalWeights.lean](NaturalWeights.lean#L115) at line 115

~~~lean
theorem eq_zero_of_eigenvalue_ne_natCast {μ : ℂ_[p]} (hμ : ∀ k : ℕ, μ ≠ k) (j : ℕ) : ∀ f ∈ InnerNilpotentPart.AdjointOperator.quotientPolynomialFunctions p V j, T f - μ • f = 0 → f = 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemisimpleProducts.lean](SemisimpleProducts.lean) | — | [<code>bil_nil</code>](SemisimpleProducts.lean#L66) | [AllJets/Defs](../Defs.lean) |
| [PolynomialWeights.lean](PolynomialWeights.lean) | [<code>iteratedDifferenceAt</code>](PolynomialWeights.lean#L16) | [<code>iteratedDifferenceAt_difference_mem_hom</code>](PolynomialWeights.lean#L49) | [SemisimpleProducts](SemisimpleProducts.lean) |
| [NaturalWeights.lean](NaturalWeights.lean) | — | [<code>eq_zero_of_eigenvalue_ne_natCast</code>](NaturalWeights.lean#L115) | [PolynomialWeights](PolynomialWeights.lean) |
| [Main.lean](Main.lean) | [<code>functionTensor</code>](Main.lean#L12) | [<code>nilpotentPartIsDerivation_of_ts</code>](Main.lean#L17) | [NaturalWeights](NaturalWeights.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InnerNilpotentPart | 2 | [AdjointOperator/Basic](../../InnerNilpotentPart/AdjointOperator/Basic.lean) → [NilpotentDerivation/PolynomialWeights](PolynomialWeights.lean) |
| Defs.lean | 1 | [AllJets/Defs](../Defs.lean) → [NilpotentDerivation/SemisimpleProducts](SemisimpleProducts.lean) |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [NilpotentDerivation/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [NilpotentDerivation/Main](Main.lean) → [NilpotentDerivation/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/NilpotentDerivation/Main.lean) |
| AuxiliaryTheorems.lean | 1 | [NilpotentDerivation/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| TorsionPointJets | 1 | [NilpotentDerivation/SemisimpleProducts](SemisimpleProducts.lean) → [TorsionPointJets/LinearAlgebra](../TorsionPointJets/LinearAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
