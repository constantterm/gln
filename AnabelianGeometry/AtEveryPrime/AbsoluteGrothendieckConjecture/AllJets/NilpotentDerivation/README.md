# Nilpotent Derivation

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.NilpotentDerivation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 223 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[NilpotentDerivation/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem nilpotentPartIsDerivation_of_ts_atEveryPrime (p : ℕ) [Fact p.Prime] (hTS : SemisimplePartExists) : DerivationStepAtEveryPrime p := by
~~~

From [NaturalWeights.lean](NaturalWeights.lean#L116) at line 116

~~~lean
theorem eq_zero_of_eigenvalue_ne_natCast_atEveryPrime {μ : ℂ_[p]} (hμ : ∀ k : ℕ, μ ≠ k) (j : ℕ) : ∀ f ∈ InnerNilpotentPart.AdjointOperator.quotientPolynomialFunctions p V j, T f - μ • f = 0 → f = 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NaturalWeights.lean](NaturalWeights.lean) | — | [<code>eq_zero_of_eigenvalue_ne_natCast_atEveryPrime</code>](NaturalWeights.lean#L116) | [NilpotentDerivation/NaturalWeights](../../../../AbsoluteGrothendieckConjecture/AllJets/NilpotentDerivation/NaturalWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>nilpotentPartIsDerivation_of_ts_atEveryPrime</code>](Main.lean#L15) | [NaturalWeights](NaturalWeights.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [NilpotentDerivation/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/NilpotentDerivation/Main.lean) → [NilpotentDerivation/Main](Main.lean) |
| InnerNilpotentPart | 2 | [DerivativeBasics/Basic](../../InnerNilpotentPart/DerivativeBasics/Basic.lean) → [NilpotentDerivation/Main](Main.lean) |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [NilpotentDerivation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 1 | [NilpotentDerivation/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
