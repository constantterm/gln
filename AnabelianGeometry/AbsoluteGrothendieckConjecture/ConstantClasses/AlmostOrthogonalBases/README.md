# Almost Orthogonal Bases

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.AlmostOrthogonalBases</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 538 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[AlmostOrthogonalBases/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L69) at line 69

~~~lean
theorem or_main : Orth_Cut := by
~~~

From [AlmostInvariantCombinations.lean](AlmostInvariantCombinations.lean#L13) at line 13

~~~lean
theorem or_step2 {N : (Fin R → Φ) → ℝ} {Γ : Type} {a : Γ → Φ →+* Φ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>or_sep</code>](Basic.lean#L57) | [ConstantClasses/StepStatements](../StepStatements.lean) |
| [TriangularMatrices.lean](TriangularMatrices.lean) | [<code>orE</code>](TriangularMatrices.lean#L9) | [<code>or_coord</code>](TriangularMatrices.lean#L73) | [Basic](Basic.lean) |
| [AddingVector.lean](AddingVector.lean) | [<code>orExt</code>](AddingVector.lean#L9) | [<code>orCol_ext_last</code>](AddingVector.lean#L42) | [TriangularMatrices](TriangularMatrices.lean) |
| [AddedVectorOrthogonal.lean](AddedVectorOrthogonal.lean) | — | [<code>or_step1</code>](AddedVectorOrthogonal.lean#L9) | [AddingVector](AddingVector.lean) |
| [AlmostInvariantCombinations.lean](AlmostInvariantCombinations.lean) | — | [<code>or_step2</code>](AlmostInvariantCombinations.lean#L13) | [AddingVector](AddingVector.lean) |
| [Main.lean](Main.lean) | [<code>almostOrthogonalConst</code>](Main.lean#L8) | [<code>or_main</code>](Main.lean#L69) | [AlmostInvariantCombinations](AlmostInvariantCombinations.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [AlmostOrthogonalBases/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostOrthonormalBasis | 1 | [AlmostOrthogonalBases/Main](Main.lean) → [AlmostOrthonormalBasis/NormExtension](../AlmostOrthonormalBasis/NormExtension.lean) |
| Nonpersistence | 1 | [AlmostOrthogonalBases/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
