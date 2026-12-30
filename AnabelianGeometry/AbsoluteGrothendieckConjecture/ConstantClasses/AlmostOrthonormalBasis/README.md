# Almost Orthonormal Basis

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.AlmostOrthonormalBasis</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 413 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[AlmostOrthonormalBasis/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `normedLatticeData_exists_common_denominator`

In this directory, [AlmostOrthonormalBasis.NormExtension](NormExtension.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathbf{N1} \thinspace \iota \thinspace n \thinspace N )$

- $( w : \mathsf{Fin} \thinspace m \to \Phi )$

Here $\mathbf{N1}$ denotes `NormedLatticeData`.

The conclusion is

$$
\exists ( d : T ) \thinspace ( v : \mathsf{Fin} \thinspace m \to T ) , \iota \thinspace d \ne 0 \land \forall i , \iota \thinspace ( v \thinspace i ) = \iota \thinspace d \cdot w \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem normedLatticeData_exists_common_denominator
    (H : NormedLatticeData ι n N)
    (w : Fin m → Φ) :
    ∃ (d : T) (v : Fin m → T), ι d ≠ 0 ∧ ∀ i, ι (v i) = ι d * w i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["NormExtension"]
    m2["IntegralMatrices"]
    m3["NoPersistentClass"]
    m4["BasisScaling"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[AlmostOrthogonalBases.Main](../AlmostOrthogonalBases/Main.lean) · [AlmostOrthonormalBasis.NormExtension](NormExtension.lean) · [AlmostOrthonormalBasis.IntegralMatrices](IntegralMatrices.lean) · [Nonpersistence.NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) · [AlmostOrthonormalBasis.BasisScaling](BasisScaling.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateAlgebraRescaling.lean](TateAlgebraRescaling.lean) | [<code>laE</code>](TateAlgebraRescaling.lean#L10) | [<code>laι_inj</code>](TateAlgebraRescaling.lean#L100) | [ConstantClasses/StepStatements](../StepStatements.lean) |
| [NormExtension.lean](NormExtension.lean) | [<code>NormedLatticeData</code>](NormExtension.lean#L8) | [<code>exists_mul_norm_le_extendedNorm</code>](NormExtension.lean#L101) | [AlmostOrthogonalBases/Main](../AlmostOrthogonalBases/Main.lean) |
| [IntegralMatrices.lean](IntegralMatrices.lean) | — | [<code>mulVec_eq_sum_smul_column</code>](IntegralMatrices.lean#L55) | [NormExtension](NormExtension.lean) |
| [BasisScaling.lean](BasisScaling.lean) | — | [<code>exists_scaled_almost_orthogonal_basis</code>](BasisScaling.lean#L7) | [IntegralMatrices](IntegralMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>tateModuleAlmostOrthonormalBasis_holds</code>](Main.lean#L9) | [BasisScaling](BasisScaling.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 2 | [LatticeDescent/Lattice](../../PadicPeriodAnalysis/CharacteristicPolynomial/LatticeDescent/Lattice.lean) → [AlmostOrthonormalBasis/Main](Main.lean) |
| AlmostOrthogonalBases | 1 | [AlmostOrthogonalBases/Main](../AlmostOrthogonalBases/Main.lean) → [AlmostOrthonormalBasis/NormExtension](NormExtension.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AlmostOrthonormalBasis/IntegralMatrices](IntegralMatrices.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [AlmostOrthonormalBasis/TateAlgebraRescaling](TateAlgebraRescaling.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 1 | [AlmostOrthonormalBasis/Main](Main.lean) → [LagrangianKernel/HalfDimension](../../CompleteCurvesLocalTheorem/LagrangianKernel/HalfDimension.lean) |
| Nonpersistence | 1 | [AlmostOrthonormalBasis/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
