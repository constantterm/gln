# Triangular

[Project guide](../../../../../README.md) · [Up to RankinSelbergIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RankinSelbergIntegrals.Triangular</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 108 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/InducedSystems/Main](../../../InducedSystems/Main.lean). Follow that import in reverse to see the surrounding argument.

[Triangular/Main](Main.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.AllIdeleLogNormProperties → AdelicAnalysis.St_pow → St_tri := by
~~~

From [DeterminantNearOne.lean](DeterminantNearOne.lean#L39) at line 39

~~~lean
theorem det_sub_one_le {n : Type} [Fintype n] [DecidableEq n] (Y : Matrix n n K) {δ : ℝ} (hδ : 0 ≤ δ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantNearOne.lean](DeterminantNearOne.lean) | — | [<code>det_sub_one_le</code>](DeterminantNearOne.lean#L39) | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L19) | [DeterminantNearOne](DeterminantNearOne.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 1 | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) → [Triangular/DeterminantNearOne](DeterminantNearOne.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 1 | [Triangular/DeterminantNearOne](DeterminantNearOne.lean) → [Stages/VanishingCaseRamified](../../GammaMultiplicativity/Stages/VanishingCaseRamified.lean) |
| InducedSystems | 1 | [Triangular/Main](Main.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| RecurrencesAndSeparation | 1 | [Triangular/DeterminantNearOne](DeterminantNearOne.lean) → [ZetaIntegral/CompactSupportIntegrable](../../RecurrencesAndSeparation/ZetaIntegral/CompactSupportIntegrable.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
