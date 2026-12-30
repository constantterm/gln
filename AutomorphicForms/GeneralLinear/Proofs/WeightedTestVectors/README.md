# Weighted Test Vectors

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.WeightedTestVectors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 217 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [SmoothWeight](SmoothWeight.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WeightedTestVectors/SmoothWeight](SmoothWeight.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SmoothWeight.lean](SmoothWeight.lean#L11) at line 11

~~~lean
theorem main : St_bas → St_cmp → St_psi → St_mat → St_co1 → St_co2 → WeightedTestVectors.WeightedArchimedeanTestVectors := by
~~~

From [ConstantForm.lean](ConstantForm.lean#L26) at line 26

~~~lean
theorem ten_singleton_one (a : Multiset ℂ) : ten a {1} = a := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourierCoefficients.lean](FourierCoefficients.lean) | — | [<code>co_rightTranslate_up_eq_mul_aF</code>](FourierCoefficients.lean#L13) | [WeightedTestVectors/Statement](../../WeightedTestVectors/Statement.lean) |
| [SmoothWeight.lean](SmoothWeight.lean) | — | [<code>main</code>](SmoothWeight.lean#L11) | [WeightedTestVectors/Statement](../../WeightedTestVectors/Statement.lean) |
| [TrivialExtension.lean](TrivialExtension.lean) | — | [<code>j_id</code>](TrivialExtension.lean#L90) | [WeightedTestVectors/Statement](../../WeightedTestVectors/Statement.lean) |
| [ConstantForm.lean](ConstantForm.lean) | [<code>constantOneGLOne</code>](ConstantForm.lean#L14) | [<code>ten_singleton_one</code>](ConstantForm.lean#L26) | [PairIntegral/UnequalRankTower](../RankinSelbergIntegrals/PairIntegral/UnequalRankTower.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightedTestVectors | 4 | [WeightedTestVectors/Statement](../../WeightedTestVectors/Statement.lean) → [WeightedTestVectors/SmoothWeight](SmoothWeight.lean) |
| RankinSelbergIntegrals | 3 | [PairIntegral/UnequalRankTower](../RankinSelbergIntegrals/PairIntegral/UnequalRankTower.lean) → [WeightedTestVectors/ConstantForm](ConstantForm.lean) |
| SmoothVectors | 1 | [SmoothVectors/KirillovArchimedean](../SmoothVectors/KirillovArchimedean.lean) → [WeightedTestVectors/SmoothWeight](SmoothWeight.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/ScalarMatrices](../TwistsAndConjugates/ScalarMatrices.lean) → [WeightedTestVectors/ConstantForm](ConstantForm.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StandardEntire | 3 | [WeightedTestVectors/ConstantForm](ConstantForm.lean) → [Continuation/Part02](../StandardEntire/Continuation/Part02.lean) |
| EveryPlace | 1 | [WeightedTestVectors/SmoothWeight](SmoothWeight.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
