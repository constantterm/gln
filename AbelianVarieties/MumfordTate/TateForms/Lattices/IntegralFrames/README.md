# Integral Frames

[Project guide](../../../../../README.md) · [Up to Lattices](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Lattices.IntegralFrames</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,328 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 8 def, 55 theorem.

## Reading path

One exit from this directory is [SymplecticBasis](SymplecticBasis.lean), imported by [ModuliSpaces/SiegelSpace/RationalReductionCred](../../ModuliSpaces/SiegelSpace/RationalReductionCred.lean). Follow that import in reverse to see the surrounding argument.

[IntegralFrames/SymplecticBasis](SymplecticBasis.lean) → [SiegelSpace/RationalReductionCred](../../ModuliSpaces/SiegelSpace/RationalReductionCred.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SymplecticBasis.lean](SymplecticBasis.lean#L117) at line 117

~~~lean
theorem exists_symplectic_basis (g : ℕ) : ∃ C : ℕ, ∀ (E v : Mat ℤ (g + g)) (H : ℝ), Eᵀ = -E →
~~~

From [MinkowskiShortFrame.lean](MinkowskiShortFrame.lean#L202) at line 202

~~~lean
theorem exists_short_frame (n : ℕ) : ∃ C : ℝ, ∀ (k : Mat ℝ n) (y : ℝ), |k.det| = 1 → 1 ≤ y →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedBezout.lean](BoundedBezout.lean) | [<code>integerMatrixBilinForm</code>](BoundedBezout.lean#L9) | [<code>exists_bounded_bezout_coefficients</code>](BoundedBezout.lean#L202) | [SymplecticMatrices/MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) |
| [MinkowskiShortFrame.lean](MinkowskiShortFrame.lean) | — | [<code>exists_short_frame</code>](MinkowskiShortFrame.lean#L202) | [SymplecticMatrices/MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) |
| [ShortSystemProjection.lean](ShortSystemProjection.lean) | [<code>isSymplecticSystem</code>](ShortSystemProjection.lean#L9) | [<code>exists_symplecticComplementProjection_ne_zero</code>](ShortSystemProjection.lean#L115) | [BoundedBezout](BoundedBezout.lean) |
| [ShortSymplecticPair.lean](ShortSymplecticPair.lean) | — | [<code>exists_short_symplectic_pair_orthogonal</code>](ShortSymplecticPair.lean#L9) | [ShortSystemProjection](ShortSystemProjection.lean) |
| [SymplecticBasis.lean](SymplecticBasis.lean) | — | [<code>exists_symplectic_basis</code>](SymplecticBasis.lean#L117) | [ShortSymplecticPair](ShortSymplecticPair.lean) |
| [LatticeBasisTensors.lean](LatticeBasisTensors.lean) | — | [<code>cast_ev_int_tensor</code>](LatticeBasisTensors.lean#L111) | [SymplecticBasis](SymplecticBasis.lean) |
| [ConjugateLatticeForm.lean](ConjugateLatticeForm.lean) | — | [<code>exists_conj_form</code>](ConjugateLatticeForm.lean#L166) | [LatticeBasisTensors](LatticeBasisTensors.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 2 | [SymplecticMatrices/MatrixNorm](../../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) → [IntegralFrames/MinkowskiShortFrame](MinkowskiShortFrame.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 4 | [IntegralFrames/MinkowskiShortFrame](MinkowskiShortFrame.lean) → [SiegelSpace/RationalReductionCred](../../ModuliSpaces/SiegelSpace/RationalReductionCred.lean) |
| GaloisRepresentations | 1 | [IntegralFrames/ConjugateLatticeForm](ConjugateLatticeForm.lean) → [TateTensors/ConjugateTensors](../../GaloisRepresentations/TateTensors/ConjugateTensors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
