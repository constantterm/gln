# Generic Point

[Project guide](../../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Effective.GenericPoint</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,006 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 21 def, 3 abbrev, 2 instance, 51 theorem, 5 lemma.

## Reading path

One exit from this directory is [RelativeLift](RelativeLift.lean), imported by [NumberFields/AlgebraicPoints/Assembly](../../../AlgebraicPoints/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GenericPoint/RelativeLift](RelativeLift.lean) → [AlgebraicPoints/Assembly](../../../AlgebraicPoints/Assembly.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RelativeLift.lean](RelativeLift.lean#L14) at line 14

~~~lean
theorem relativeLift : RelativeLift :=
~~~

From [EtaleRelations.lean](EtaleRelations.lean#L280) at line 280

~~~lean
theorem etaleRelativeOf : EtaleRelativeOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtaleRelations.lean](EtaleRelations.lean) | [<code>paramSplit</code>](EtaleRelations.lean#L16) | [<code>etaleRelativeOf</code>](EtaleRelations.lean#L280) | [EffectiveSharp/RationalAdjunction](../../../Vojta/EffectiveSharp/RationalAdjunction.lean) |
| [KernelVectorMinors.lean](KernelVectorMinors.lean) | [<code>minorVec</code>](KernelVectorMinors.lean#L15) | [<code>kernelHeightOf</code>](KernelVectorMinors.lean#L108) | [EffectiveSharp/RationalAdjunction](../../../Vojta/EffectiveSharp/RationalAdjunction.lean) |
| [Statement.lean](Statement.lean) | [<code>offJac</code>](Statement.lean#L10) | — | [EffectiveSharp/RationalAdjunction](../../../Vojta/EffectiveSharp/RationalAdjunction.lean) |
| [EtaleJacobianDeterminant.lean](EtaleJacobianDeterminant.lean) | — | [<code>etaleDetNeZero</code>](EtaleJacobianDeterminant.lean#L10) | [Statement](Statement.lean) |
| [GoingDownPrime.lean](GoingDownPrime.lean) | [<code>splitVars</code>](GoingDownPrime.lean#L18) | [<code>goingDownPrime</code>](GoingDownPrime.lean#L80) | [Statement](Statement.lean) |
| [LiftOfPrime.lean](LiftOfPrime.lean) | [<code>toFrac</code>](LiftOfPrime.lean#L22) | [<code>liftOfPrime</code>](LiftOfPrime.lean#L122) | [Statement](Statement.lean) |
| [RelativeLiftAssembly.lean](RelativeLiftAssembly.lean) | — | [<code>relativeLiftOfParts</code>](RelativeLiftAssembly.lean#L42) | [Statement](Statement.lean) |
| [RelativeLift.lean](RelativeLift.lean) | — | [<code>relativeLift</code>](RelativeLift.lean#L14) | [RelativeLiftAssembly](RelativeLiftAssembly.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 5 | [EffectiveSharp/RationalAdjunction](../../../Vojta/EffectiveSharp/RationalAdjunction.lean) → [GenericPoint/RelativeLift](RelativeLift.lean) |
| PolynomialBounds | 2 | [PolynomialBounds/PolynomialSizes](../PolynomialBounds/PolynomialSizes.lean) → [GenericPoint/EtaleRelations](EtaleRelations.lean) |
| Size | 2 | [Size/LowestCoefficientVanishes](../Size/LowestCoefficientVanishes.lean) → [GenericPoint/EtaleRelations](EtaleRelations.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 6 | [GenericPoint/EtaleRelations](EtaleRelations.lean) → [NormalFields/SheetAtPointConstruction](../../Towers/NormalFields/SheetAtPointConstruction.lean) |
| AlgebraicPoints | 1 | [GenericPoint/RelativeLift](RelativeLift.lean) → [AlgebraicPoints/Assembly](../../../AlgebraicPoints/Assembly.lean) |
| RelativeDiscriminant | 1 | [GenericPoint/RelativeLift](RelativeLift.lean) → [RelativeDiscriminant/Assembly](../../../RelativeDiscriminant/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
