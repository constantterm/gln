# Hermitian

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>Reciprocity.RegularWeight.LinearAlgebra.Hermitian</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 810 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 21 def, 3 abbrev, 44 theorem, 9 lemma.

## Reading path

One exit from this directory is [SkewHermitianDimension](SkewHermitianDimension.lean), imported by [AutomorphicForms/IwahoriLevel/TensorDecomposition](../../AutomorphicForms/IwahoriLevel/TensorDecomposition.lean). Follow that import in reverse to see the surrounding argument.

[Hermitian/SkewHermitianDimension](SkewHermitianDimension.lean) → [IwahoriLevel/TensorDecomposition](../../AutomorphicForms/IwahoriLevel/TensorDecomposition.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SkewHermitianDimension.lean](SkewHermitianDimension.lean#L768) at line 768

~~~lean
theorem charpolyFactorTracePolynomials_holds : WeightedShifting.UnipotentInertiaStatements.CharpolyFactorTracePolynomials := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SkewHermitianDimension.lean](SkewHermitianDimension.lean) | [<code>skewHermitianSubmodule₂</code>](SkewHermitianDimension.lean#L18) | [<code>charpolyFactorTracePolynomials_holds</code>](SkewHermitianDimension.lean#L768) | [WeightCongruences/NewtonIdentities](../../../../Functoriality/SmallRank/AutomorphicForms/WeightCongruences/NewtonIdentities.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [WeightCongruences/NewtonIdentities](../../../../Functoriality/SmallRank/AutomorphicForms/WeightCongruences/NewtonIdentities.lean) → [Hermitian/SkewHermitianDimension](SkewHermitianDimension.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [Hermitian/SkewHermitianDimension](SkewHermitianDimension.lean) → [IwahoriLevel/TensorDecomposition](../../AutomorphicForms/IwahoriLevel/TensorDecomposition.lean) |
| HomologicalAlgebra | 2 | [Hermitian/SkewHermitianDimension](SkewHermitianDimension.lean) → [WeightedShifting/CoefficientFunctoriality](../../HomologicalAlgebra/WeightedShifting/CoefficientFunctoriality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
