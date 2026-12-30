# Tensor Forms

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LinearAlgebra.TensorForms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 661 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 5 def, 40 theorem.

## Reading path

One exit from this directory is [SubspaceAsLine](SubspaceAsLine.lean), imported by [GaloisRepresentations/MumfordTateGroup/IdealSpan](../../GaloisRepresentations/MumfordTateGroup/IdealSpan.lean). Follow that import in reverse to see the surrounding argument.

[TensorForms/SubspaceAsLine](SubspaceAsLine.lean) → [MumfordTateGroup/IdealSpan](../../GaloisRepresentations/MumfordTateGroup/IdealSpan.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SubspaceAsLine.lean](SubspaceAsLine.lean#L138) at line 138

~~~lean
theorem exists_line (L : Submodule S ((Fin δ → Fin (n + 1)) → Ten S (Fin δ) (n + 1))) :
~~~

From [Pluecker.lean](Pluecker.lean#L221) at line 221

~~~lean
theorem pluecker {S : Type} [Field S] {r : ℕ} (p : Fin r → Fin n → S) (hp : LinearIndependent S p) :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
