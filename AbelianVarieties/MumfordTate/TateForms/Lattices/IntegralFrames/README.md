# Integral Frames

[Project guide](../../../../../README.md) · [Up to Lattices](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Lattices.IntegralFrames</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,328 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 8 def, 55 theorem.

## Reading path

One exit from this directory is [SymplecticBasis](SymplecticBasis.lean), imported by [ModuliSpaces/SiegelSpace/RationalReductionCred](../../ModuliSpaces/SiegelSpace/RationalReductionCred.lean). Follow that import in reverse to see the surrounding argument.

[IntegralFrames/SymplecticBasis](SymplecticBasis.lean) → [SiegelSpace/RationalReductionCred](../../ModuliSpaces/SiegelSpace/RationalReductionCred.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `intToRatMatrix_mul₂`

In this directory, [IntegralFrames.LatticeBasisTensors](LatticeBasisTensors.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B : \mathsf{Mat} \thinspace \mathbb{Z} \thinspace n )$

The conclusion is

$$
\mathsf{zq} \thinspace ( A \cdot B ) = \mathsf{zq} \thinspace A \cdot \mathsf{zq} \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem intToRatMatrix_mul₂
    (A B : Mat ℤ n) :
    zq (A * B) = zq A * zq B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SymplecticBasis"]
    m1["LatticeBasisTensors"]
    m2["ConjugateLatticeForm"]
    m3["ConjugateTensors"]
    m4["RationalReductionCred"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[IntegralFrames.SymplecticBasis](SymplecticBasis.lean) · [IntegralFrames.LatticeBasisTensors](LatticeBasisTensors.lean) · [IntegralFrames.ConjugateLatticeForm](ConjugateLatticeForm.lean) · [TateTensors.ConjugateTensors](../../GaloisRepresentations/TateTensors/ConjugateTensors.lean) · [SiegelSpace.RationalReductionCred](../../ModuliSpaces/SiegelSpace/RationalReductionCred.lean)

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
