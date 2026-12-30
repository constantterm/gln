# Frobenius Endomorphism

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs.FrobeniusEndomorphism</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 4,087 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 64 theorem, 107 lemma.

## Reading path

One exit from this directory is [CharacteristicEquation](CharacteristicEquation.lean), imported by [EllipticCurves/FrobeniusEndomorphism/CharacteristicEquationOnPoints](../../Theorems/EllipticCurves/FrobeniusEndomorphism/CharacteristicEquationOnPoints.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusEndomorphism/CharacteristicEquation](CharacteristicEquation.lean) → [FrobeniusEndomorphism/CharacteristicEquationOnPoints](../../Theorems/EllipticCurves/FrobeniusEndomorphism/CharacteristicEquationOnPoints.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CharacteristicEquation.lean](CharacteristicEquation.lean#L14) at line 14

~~~lean
theorem solution {R : Type*} [CommRing R] {F : Type*} [Field F] [Fintype F] {k : Type*} [Field k] [DecidableEq k]
~~~

From [CharacteristicEquationOfLine.lean](CharacteristicEquationOfLine.lean#L15) at line 15

~~~lean
theorem solution {R : Type*} [CommRing R] {F : Type*} [Field F] [Fintype F] {k : Type*} [Field k] [DecidableEq k]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimesWithQuadraticRoot.lean](PrimesWithQuadraticRoot.lean) | — | [<code>solution</code>](PrimesWithQuadraticRoot.lean#L98) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [CharacteristicEquationTraceNonzeroTorsion.lean](CharacteristicEquationTraceNonzeroTorsion.lean) | [<code>_root_.WeierstrassCurve.Affine.Point.xOrZero</code>](CharacteristicEquationTraceNonzeroTorsion.lean#L119) | [<code>solution</code>](CharacteristicEquationTraceNonzeroTorsion.lean#L1497) | [EllipticCurve/FrobeniusEndomorphism](../../Definitions/EllipticCurve/FrobeniusEndomorphism.lean) |
| [DividesKernelDegree.lean](DividesKernelDegree.lean) | — | [<code>solution</code>](DividesKernelDegree.lean#L77) | [EllipticCurve/FrobeniusEndomorphism](../../Definitions/EllipticCurve/FrobeniusEndomorphism.lean) |
| [KernelDegreePointCount.lean](KernelDegreePointCount.lean) | — | [<code>solution</code>](KernelDegreePointCount.lean#L96) | [EllipticCurve/FrobeniusEndomorphism](../../Definitions/EllipticCurve/FrobeniusEndomorphism.lean) |
| [CharacteristicEquationTraceZeroTorsion.lean](CharacteristicEquationTraceZeroTorsion.lean) | [<code>xOf</code>](CharacteristicEquationTraceZeroTorsion.lean#L44) | [<code>solution</code>](CharacteristicEquationTraceZeroTorsion.lean#L343) | [DivisionPolynomials/WeierstrassMultipleFormula](../../Theorems/EllipticCurves/DivisionPolynomials/WeierstrassMultipleFormula.lean) |
| [PencilDeterminantIff.lean](PencilDeterminantIff.lean) | — | [<code>solution</code>](PencilDeterminantIff.lean#L83) | [FrobeniusEndomorphism/KernelDegreeDivisibility](../../Theorems/EllipticCurves/FrobeniusEndomorphism/KernelDegreeDivisibility.lean) |
| [PencilAbscissaCollision.lean](PencilAbscissaCollision.lean) | [<code>ν</code>](PencilAbscissaCollision.lean#L20) | [<code>solution</code>](PencilAbscissaCollision.lean#L804) | [DivisionPolynomials/WeierstrassMultipleOrdinate](../../Theorems/EllipticCurves/DivisionPolynomials/WeierstrassMultipleOrdinate.lean) |
| [TraceDeterminantOnTorsion.lean](TraceDeterminantOnTorsion.lean) | [<code>basisOfNatCard</code>](TraceDeterminantOnTorsion.lean#L51) | [<code>solution</code>](TraceDeterminantOnTorsion.lean#L257) | [FrobeniusEndomorphism/PencilDeterminantVanishingCriterion](../../Theorems/EllipticCurves/FrobeniusEndomorphism/PencilDeterminantVanishingCriterion.lean) |
| [KernelDegreeOfTorsion.lean](KernelDegreeOfTorsion.lean) | [<code>IsMember</code>](KernelDegreeOfTorsion.lean#L342) | [<code>solution</code>](KernelDegreeOfTorsion.lean#L556) | [FrobeniusEndomorphism/LinePencilCollisionSquare](../../Theorems/EllipticCurves/FrobeniusEndomorphism/LinePencilCollisionSquare.lean) |
| [CharacteristicEquationOnTorsion.lean](CharacteristicEquationOnTorsion.lean) | [<code>basisOfNatCard</code>](CharacteristicEquationOnTorsion.lean#L56) | [<code>solution</code>](CharacteristicEquationOnTorsion.lean#L111) | [FrobeniusEndomorphism/TraceDeterminantOnTorsion](../../Theorems/EllipticCurves/FrobeniusEndomorphism/TraceDeterminantOnTorsion.lean) |
| [KernelDegreePositive.lean](KernelDegreePositive.lean) | — | [<code>solution</code>](KernelDegreePositive.lean#L13) | [FrobeniusEndomorphism/KernelDegreePositiveOfTorsion](../../Theorems/EllipticCurves/FrobeniusEndomorphism/KernelDegreePositiveOfTorsion.lean) |
| [CharacteristicEquationOfLine.lean](CharacteristicEquationOfLine.lean) | — | [<code>solution</code>](CharacteristicEquationOfLine.lean#L15) | [FrobeniusEndomorphism/CharacteristicEquationOnTorsion](../../Theorems/EllipticCurves/FrobeniusEndomorphism/CharacteristicEquationOnTorsion.lean) |
| [KernelDegreeFormula.lean](KernelDegreeFormula.lean) | — | [<code>solution</code>](KernelDegreeFormula.lean#L12) | [FrobeniusEndomorphism/KernelDegreePositive](../../Theorems/EllipticCurves/FrobeniusEndomorphism/KernelDegreePositive.lean) |
| [KernelDegreeNonzero.lean](KernelDegreeNonzero.lean) | — | [<code>solution</code>](KernelDegreeNonzero.lean#L11) | [FrobeniusEndomorphism/KernelDegreePositive](../../Theorems/EllipticCurves/FrobeniusEndomorphism/KernelDegreePositive.lean) |
| [CharacteristicEquation.lean](CharacteristicEquation.lean) | — | [<code>solution</code>](CharacteristicEquation.lean#L14) | [FrobeniusEndomorphism/KernelDegreeNonzero](../../Theorems/EllipticCurves/FrobeniusEndomorphism/KernelDegreeNonzero.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 28 | [FrobeniusEndomorphism/CharacteristicEquationOfLine](../../Theorems/EllipticCurves/FrobeniusEndomorphism/CharacteristicEquationOfLine.lean) → [FrobeniusEndomorphism/CharacteristicEquation](CharacteristicEquation.lean) |
| OpenCommand.lean | 15 | [Proofs/OpenCommand](../OpenCommand.lean) → [FrobeniusEndomorphism/CharacteristicEquation](CharacteristicEquation.lean) |
| Definitions | 12 | [EllipticCurve/FrobeniusEndomorphism](../../Definitions/EllipticCurve/FrobeniusEndomorphism.lean) → [FrobeniusEndomorphism/CharacteristicEquation](CharacteristicEquation.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 15 | [FrobeniusEndomorphism/CharacteristicEquation](CharacteristicEquation.lean) → [FrobeniusEndomorphism/CharacteristicEquationOnPoints](../../Theorems/EllipticCurves/FrobeniusEndomorphism/CharacteristicEquationOnPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
