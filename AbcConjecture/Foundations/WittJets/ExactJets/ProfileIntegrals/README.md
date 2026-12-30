# Profile Integrals

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.ProfileIntegrals</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 488 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 inductive, 58 theorem.

## Reading path

One exit from this directory is [RefinementLimit](RefinementLimit.lean), imported by [WittJets/ExactJets/ProfileIntegrals](../ProfileIntegrals.lean). Follow that import in reverse to see the surrounding argument.

[ProfileIntegrals/RefinementLimit](RefinementLimit.lean) → [ExactJets/ProfileIntegrals](../ProfileIntegrals.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RefinementLimit.lean](RefinementLimit.lean#L123) at line 123

~~~lean
theorem eq_fam {X : ∀ j, UniformVariablePoint W j} (F : Fam D γ X) {E : NameSampleSpace → ZMod (p ^ j)} (hE : Unif E) : A.Z j E = X j E := by
~~~

From [StepFunctionJets.lean](StepFunctionJets.lean#L148) at line 148

~~~lean
theorem exists_fam (hp : 7 ≤ p) (h : IsWindowProfile p γ) {ε : ℝ} (hε : 0 < ε) : ∃ γ' X, Fam D γ' X ∧ profileLogSqDist p γ γ' < ε := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetProductsDigitSums.lean](JetProductsDigitSums.lean) | [<code>profileOnLowDigits</code>](JetProductsDigitSums.lean#L16) | [<code>inner_jets</code>](JetProductsDigitSums.lean#L190) | [ExactJets/StepFunctionDensity](../StepFunctionDensity.lean) |
| [StepFunctionJets.lean](StepFunctionJets.lean) | [<code>Gen</code>](StepFunctionJets.lean#L12) | [<code>exists_fam</code>](StepFunctionJets.lean#L148) | [JetProductsDigitSums](JetProductsDigitSums.lean) |
| [RefinementLimit.lean](RefinementLimit.lean) | [<code>App</code>](RefinementLimit.lean#L13) | [<code>eq_fam</code>](RefinementLimit.lean#L123) | [StepFunctionJets](StepFunctionJets.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 5 | [WindowStep/RaisingLevel](../../../JetTheory/WindowStep/RaisingLevel.lean) → [ProfileIntegrals/RefinementLimit](RefinementLimit.lean) |
| Monotonicity.lean | 1 | [ExactJets/Monotonicity](../Monotonicity.lean) → [ProfileIntegrals/JetProductsDigitSums](JetProductsDigitSums.lean) |
| StepFunctionDensity.lean | 1 | [ExactJets/StepFunctionDensity](../StepFunctionDensity.lean) → [ProfileIntegrals/JetProductsDigitSums](JetProductsDigitSums.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfileIntegrals.lean | 1 | [ProfileIntegrals/RefinementLimit](RefinementLimit.lean) → [ExactJets/ProfileIntegrals](../ProfileIntegrals.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
