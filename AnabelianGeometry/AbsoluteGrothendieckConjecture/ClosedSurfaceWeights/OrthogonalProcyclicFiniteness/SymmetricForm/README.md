# Symmetric Form

[Project guide](../../../../../README.md) · [Up to OrthogonalProcyclicFiniteness](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.OrthogonalProcyclicFiniteness.SymmetricForm</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 731 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PuncturedSurfaceWeights/SharpCount/ReducedTree](../../../PuncturedSurfaceWeights/SharpCount/ReducedTree.lean). Follow that import in reverse to see the surrounding argument.

[SymmetricForm/Main](Main.lean) → [SharpCount/ReducedTree](../../../PuncturedSurfaceWeights/SharpCount/ReducedTree.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem symmetricSplitting_holds : existsEquivariantProduct p := productSplitting_of_existsSymmetricSplittingForm p (existsSymmetricSplittingForm_holds p)
~~~

From [Existence.lean](Existence.lean#L162) at line 162

~~~lean
theorem existsSymmetricSplittingForm_of_V0 (hV0 : AbsoluteGrothendieck.ProcyclicUniformWeights.FreeActionCrossedMaps.surfaceRegularCrossedMapsCoboundary p) : existsSymmetricSplittingForm p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeOffClosedSet.lean](FreeOffClosedSet.lean) | [<code>stableSubsetAction</code>](FreeOffClosedSet.lean#L14) | [<code>exists_symmetric_coboundary_off_closed</code>](FreeOffClosedSet.lean#L218) | [FreeActions/InvariantMeasuresVanish](../FreeActions/InvariantMeasuresVanish.lean) |
| [Existence.lean](Existence.lean) | [<code>twistedProductFunction</code>](Existence.lean#L86) | [<code>existsSymmetricSplittingForm_of_V0</code>](Existence.lean#L162) | [FreeOffClosedSet](FreeOffClosedSet.lean) |
| [Main.lean](Main.lean) | — | [<code>symmetricSplitting_holds</code>](Main.lean#L9) | [Existence](Existence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeActions | 4 | [FreeActions/TransferVanishing](../FreeActions/TransferVanishing.lean) → [SymmetricForm/Main](Main.lean) |
| Reduction | 2 | [Reduction/ProductSplitting](../Reduction/ProductSplitting.lean) → [SymmetricForm/Existence](Existence.lean) |
| QuadraticRoots | 1 | [QuadraticRoots/InvariantBilinearForms](../QuadraticRoots/InvariantBilinearForms.lean) → [SymmetricForm/Existence](Existence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SymmetricForm/Main](Main.lean) → [ClosedSurfaceWeights/Main](../../Main.lean) |
| PuncturedSurfaceWeights | 1 | [SymmetricForm/Main](Main.lean) → [SharpCount/ReducedTree](../../../PuncturedSurfaceWeights/SharpCount/ReducedTree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
