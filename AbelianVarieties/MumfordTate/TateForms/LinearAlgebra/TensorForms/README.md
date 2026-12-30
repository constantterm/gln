# Tensor Forms

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LinearAlgebra.TensorForms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 661 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 5 def, 40 theorem.

## Reading path

One exit from this directory is [SubspaceAsLine](SubspaceAsLine.lean), imported by [GaloisRepresentations/MumfordTateGroup/IdealSpan](../../GaloisRepresentations/MumfordTateGroup/IdealSpan.lean). Follow that import in reverse to see the surrounding argument.

[TensorForms/SubspaceAsLine](SubspaceAsLine.lean) → [MumfordTateGroup/IdealSpan](../../GaloisRepresentations/MumfordTateGroup/IdealSpan.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tensorPolynomial_zero`

In this directory, [TensorForms.SubspaceAsLine](SubspaceAsLine.lean#L81) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{pw} \thinspace ( 0 : ( \mathsf{Fin} \thinspace \delta \to \mathsf{Fin} \thinspace ( n + 1 ) ) \to \mathsf{Ten} \thinspace S \thinspace ( \mathsf{Fin} \thinspace \delta ) \thinspace ( n + 1 ) ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tensorPolynomial_zero :
    pw (0 : (Fin δ → Fin (n + 1)) → Ten S (Fin δ) (n + 1)) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedDerivation"]
    m1["SubspaceAsLine"]
    m2["Pluecker"]
    m3["LieAlgebraBasis"]
    m4["IdealSpan"]
    m5["IdealZeros"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TensorForms.InducedDerivation](InducedDerivation.lean) · [TensorForms.SubspaceAsLine](SubspaceAsLine.lean) · [TensorForms.Pluecker](Pluecker.lean) · [StabilizerOrbits.LieAlgebraBasis](../../RealGroups/StabilizerOrbits/LieAlgebraBasis.lean) · [MumfordTateGroup.IdealSpan](../../GaloisRepresentations/MumfordTateGroup/IdealSpan.lean) · [MumfordTateGroup.IdealZeros](../../GaloisRepresentations/MumfordTateGroup/IdealZeros.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedDerivation.lean](InducedDerivation.lean) | [<code>extendedMultiIndex</code>](InducedDerivation.lean#L12) | [<code>exists_matrix_der_productMultiIndex</code>](InducedDerivation.lean#L120) | [SymplecticMatrices/MatrixNorm](../SymplecticMatrices/MatrixNorm.lean) |
| [Pluecker.lean](Pluecker.lean) | [<code>plueckerCoordinates</code>](Pluecker.lean#L15) | [<code>pluecker</code>](Pluecker.lean#L221) | [SymplecticMatrices/MatrixNorm](../SymplecticMatrices/MatrixNorm.lean) |
| [SubspaceAsLine.lean](SubspaceAsLine.lean) | [<code>plus</code>](SubspaceAsLine.lean#L12) | [<code>exists_line</code>](SubspaceAsLine.lean#L138) | [Pluecker](Pluecker.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SymplecticMatrices | 2 | [SymplecticMatrices/MatrixNorm](../SymplecticMatrices/MatrixNorm.lean) → [TensorForms/InducedDerivation](InducedDerivation.lean) |
| GaloisRepresentations | 1 | [MumfordTateGroup/Defs](../../GaloisRepresentations/MumfordTateGroup/Defs.lean) → [TensorForms/Pluecker](Pluecker.lean) |
| RealGroups | 1 | [StabilizerOrbits/LieAlgebraBasis](../../RealGroups/StabilizerOrbits/LieAlgebraBasis.lean) → [TensorForms/SubspaceAsLine](SubspaceAsLine.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [TensorForms/SubspaceAsLine](SubspaceAsLine.lean) → [MumfordTateGroup/IdealSpan](../../GaloisRepresentations/MumfordTateGroup/IdealSpan.lean) |
