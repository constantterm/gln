# Integral Matrices

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.IntegralMatrices</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 69 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [MaximalCompactMembership](MaximalCompactMembership.lean), imported by [RankinSelbergIntegrals/TestFunctions/SupportDiagonal](../RankinSelbergIntegrals/TestFunctions/SupportDiagonal.lean). Follow that import in reverse to see the surrounding argument.

[IntegralMatrices/MaximalCompactMembership](MaximalCompactMembership.lean) → [TestFunctions/SupportDiagonal](../RankinSelbergIntegrals/TestFunctions/SupportDiagonal.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MaximalCompactMembership.lean](MaximalCompactMembership.lean#L48) at line 48

~~~lean
theorem mem_maximalCompact_of_valued_entry_le_one {n : ℕ} {g : GL (Fin n) (v.adicCompletion k)} (h1 : ∀ i j, Valued.v (g.val i j) ≤ 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalCompactMembership.lean](MaximalCompactMembership.lean) | — | [<code>mem_maximalCompact_of_valued_entry_le_one</code>](MaximalCompactMembership.lean#L48) | [TwistsAndConjugates/Statement](../../TwistsAndConjugates/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/Statement](../../TwistsAndConjugates/Statement.lean) → [IntegralMatrices/MaximalCompactMembership](MaximalCompactMembership.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 1 | [IntegralMatrices/MaximalCompactMembership](MaximalCompactMembership.lean) → [LocalEigenvector/ZetaIntegral](../EigenvectorFromZeros/LocalEigenvector/ZetaIntegral.lean) |
| LocalLevelBound | 1 | [IntegralMatrices/MaximalCompactMembership](MaximalCompactMembership.lean) → [LevelDrop/PrimitiveColumn](../LocalLevelBound/LevelDrop/PrimitiveColumn.lean) |
| RankinSelbergIntegrals | 1 | [IntegralMatrices/MaximalCompactMembership](MaximalCompactMembership.lean) → [TestFunctions/SupportDiagonal](../RankinSelbergIntegrals/TestFunctions/SupportDiagonal.lean) |
| SymmetricFunctions | 1 | [IntegralMatrices/MaximalCompactMembership](MaximalCompactMembership.lean) → [SymmetricFunctions/HeckeCosets](../SymmetricFunctions/HeckeCosets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
