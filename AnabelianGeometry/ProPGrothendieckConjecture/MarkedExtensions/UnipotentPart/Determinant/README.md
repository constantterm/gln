# Determinant

[Project guide](../../../../../README.md) · [Up to UnipotentPart](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.UnipotentPart.Determinant</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,072 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 97 theorem.

## Reading path

One exit from this directory is [LevelPointValues](LevelPointValues.lean), imported by [UnipotentPart/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Determinant/LevelPointValues](LevelPointValues.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LevelPointValues.lean](LevelPointValues.lean#L249) at line 249

~~~lean
theorem auxiliary_lemma_of (r0 : R0) (ev : SubstitutionsAndPoints) (ob : LayerOrbitStatement) : LL := by
~~~

From [ConstantTerms.lean](ConstantTerms.lean#L192) at line 192

~~~lean
theorem determinantOfComplex_of (r0 : R0) (ev : SubstitutionsAndPoints) (zv : CocyclesFromValues) (bc : UniversalCharacterBaseChange) (_hs : HS) : DeterminantOfComplex := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantTerms.lean](ConstantTerms.lean) | [<code>symplecticRotation</code>](ConstantTerms.lean#L8) | [<code>determinantOfComplex_of</code>](ConstantTerms.lean#L192) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [IdealPowerValues.lean](IdealPowerValues.lean) | — | [<code>norm_le_of_mem_span_pow</code>](IdealPowerValues.lean#L158) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [LevelPointValues.lean](LevelPointValues.lean) | [<code>hasTorsionLevel</code>](LevelPointValues.lean#L11) | [<code>auxiliary_lemma_of</code>](LevelPointValues.lean#L249) | [IdealPowerValues](IdealPowerValues.lean) |
| [FiniteDeterminant.lean](FiniteDeterminant.lean) | — | [<code>layerDeterminantStatement_of</code>](FiniteDeterminant.lean#L98) | [Foundations/WeakContinuity](../Foundations/WeakContinuity.lean) |
| [Translation.lean](Translation.lean) | — | [<code>c6_of</code>](Translation.lean#L152) | [Cocycles/RelationRow](../Cocycles/RelationRow.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalExtensions | 3 | [SurfaceGroups/CharacterLifting](../../../CuspidalExtensions/SurfaceGroups/CharacterLifting.lean) → [Determinant/FiniteDeterminant](FiniteDeterminant.lean) |
| UnipotentPartStatements.lean | 2 | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) → [Determinant/ConstantTerms](ConstantTerms.lean) |
| Cocycles | 1 | [Cocycles/RelationRow](../Cocycles/RelationRow.lean) → [Determinant/Translation](Translation.lean) |
| Foundations | 1 | [Foundations/WeakContinuity](../Foundations/WeakContinuity.lean) → [Determinant/FiniteDeterminant](FiniteDeterminant.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Determinant/ConstantTerms](ConstantTerms.lean) → [Assembly/Main](../Assembly/Main.lean) |
| Cocycles | 1 | [Determinant/LevelPointValues](LevelPointValues.lean) → [Cocycles/Corestriction](../Cocycles/Corestriction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
