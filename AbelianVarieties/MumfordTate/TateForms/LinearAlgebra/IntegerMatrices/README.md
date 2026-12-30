# Integer Matrices

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LinearAlgebra.IntegerMatrices</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 174 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [CharpolyCongruence](CharpolyCongruence.lean), imported by [MumfordTate/ThetaModels/SpecialPointGaloisLaw](../../../ThetaModels/SpecialPointGaloisLaw.lean). Follow that import in reverse to see the surrounding argument.

[IntegerMatrices/CharpolyCongruence](CharpolyCongruence.lean) → [ThetaModels/SpecialPointGaloisLaw](../../../ThetaModels/SpecialPointGaloisLaw.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CharpolyCongruence.lean](CharpolyCongruence.lean#L156) at line 156

~~~lean
theorem charpoly_eq_of_congr {α α' : Mat ℤ n} (h : ∀ N : ℕ, N ≠ 0 → ∃ U : Mat ℤ n,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharpolyCongruence.lean](CharpolyCongruence.lean) | — | [<code>charpoly_eq_of_congr</code>](CharpolyCongruence.lean#L156) | [SymplecticFrames/Existence](../../RealGroups/SymplecticFrames/Existence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [AuxiliaryFunctions/Defs](../../AbelianVarieties/AuxiliaryFunctions/Defs.lean) → [IntegerMatrices/CharpolyCongruence](CharpolyCongruence.lean) |
| Heights | 1 | [SmallAlgebraicIntegers/FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [IntegerMatrices/CharpolyCongruence](CharpolyCongruence.lean) |
| RealGroups | 1 | [SymplecticFrames/Existence](../../RealGroups/SymplecticFrames/Existence.lean) → [IntegerMatrices/CharpolyCongruence](CharpolyCongruence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaModels | 1 | [IntegerMatrices/CharpolyCongruence](CharpolyCongruence.lean) → [ThetaModels/SpecialPointGaloisLaw](../../../ThetaModels/SpecialPointGaloisLaw.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
