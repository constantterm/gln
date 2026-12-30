# Weil Pairing

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.WeilPairing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 288 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/LevelImages/Main](../LevelImages/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeilPairing/Main](Main.lean) → [LevelImages/Main](../LevelImages/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem s2_of (h0c : S0c) (hDv : Dv) : ThetaFunctionThirdStatement → S2 := by
~~~

From [TranslationCommutator.lean](TranslationCommutator.lean#L56) at line 56

~~~lean
theorem tr_comm (n : ℕ) {A B : T.M} (hA : n • A ∈ T.Λ) (hB : n • B ∈ T.Λ) (f : T.M → Ω) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranslationCommutator.lean](TranslationCommutator.lean) | — | [<code>tr_comm</code>](TranslationCommutator.lean#L56) | [ThetaBasis/QuasiPeriodicity](../ThetaBasis/QuasiPeriodicity.lean) |
| [GaloisEquivariance.lean](GaloisEquivariance.lean) | [<code>secondDifferenceUnits</code>](GaloisEquivariance.lean#L15) | [<code>weilPairing_galois_equivariant</code>](GaloisEquivariance.lean#L83) | [ThetaBasis/LatticePointOperator](../ThetaBasis/LatticePointOperator.lean) |
| [Nondegenerate.lean](Nondegenerate.lean) | — | [<code>weilPairing_nondegenerate₂</code>](Nondegenerate.lean#L18) | [ThetaBasis/LatticePointOperator](../ThetaBasis/LatticePointOperator.lean) |
| [Main.lean](Main.lean) | — | [<code>s2_of</code>](Main.lean#L13) | [Nondegenerate](Nondegenerate.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaBasis | 5 | [ThetaBasis/LatticePointOperator](../ThetaBasis/LatticePointOperator.lean) → [WeilPairing/GaloisEquivariance](GaloisEquivariance.lean) |
| ThetaFunctions | 1 | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) → [WeilPairing/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelImages | 2 | [WeilPairing/Main](Main.lean) → [LevelImages/Main](../LevelImages/Main.lean) |
| Assembly | 1 | [WeilPairing/Main](Main.lean) → [ThetaFunctions/Products](../../Assembly/ThetaFunctions/Products.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
