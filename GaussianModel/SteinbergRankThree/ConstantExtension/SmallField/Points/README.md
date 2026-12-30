# Points

[Project guide](../../../../../README.md) · [Up to SmallField](../README.md)

<code>GaussianModel.SteinbergRankThree.ConstantExtension.SmallField.Points</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 411 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 28 theorem.

## Reading path

One exit from this directory is [LimitAtInfinity](LimitAtInfinity.lean), imported by [ConstantExtension/SmallField/Points](../Points.lean). Follow that import in reverse to see the surrounding argument.

[Points/LimitAtInfinity](LimitAtInfinity.lean) → [SmallField/Points](../Points.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LimitAtInfinity.lean](LimitAtInfinity.lean#L24) at line 24

~~~lean
theorem eventually_hasLimitTypesAtInfinity [HasCopies L] (N : Cover Θ Z) : ∀ᶠ 𝔽 : SmallField N in atTop, HasLimitTypesAtInfinity 𝔽 := by
~~~

From [StableSubfield.lean](StableSubfield.lean#L52) at line 52

~~~lean
theorem le_of_constants (stable : IsStable N E) (p : E.HasPackings) (kernels : P ≤ E) (const : F ⊓ constants L ≤ E) : F ≤ E := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectSum.lean](DirectSum.lean) | — | [<code>exists_near</code>](DirectSum.lean#L75) | [RichFields/SiteRelations](../../../../MaassForms/RichFields/SiteRelations.lean) |
| [CountableKernels.lean](CountableKernels.lean) | [<code>Sums</code>](CountableKernels.lean#L13) | [<code>exists_kernels</code>](CountableKernels.lean#L127) | [DirectSum](DirectSum.lean) |
| [StableSubfield.lean](StableSubfield.lean) | [<code>IsStable</code>](StableSubfield.lean#L11) | [<code>le_of_constants</code>](StableSubfield.lean#L52) | [CountableKernels](CountableKernels.lean) |
| [GenericPoint.lean](GenericPoint.lean) | [<code>translated</code>](GenericPoint.lean#L10) | [<code>Stationary.exists_enlargement</code>](GenericPoint.lean#L40) | [SmallField/Defs](../Defs.lean) |
| [LimitAtInfinity.lean](LimitAtInfinity.lean) | [<code>HasLimitTypesAtInfinity</code>](LimitAtInfinity.lean#L9) | [<code>eventually_hasLimitTypesAtInfinity</code>](LimitAtInfinity.lean#L24) | [StableSubfield](StableSubfield.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [RichFields/CompositumEmbedding](../../../../MaassForms/RichFields/CompositumEmbedding.lean) → [Points/GenericPoint](GenericPoint.lean) |
| Points | 3 | [Points/LimitAtInfinity](../../Points/LimitAtInfinity.lean) → [Points/LimitAtInfinity](LimitAtInfinity.lean) |
| Defs.lean | 1 | [SmallField/Defs](../Defs.lean) → [Points/GenericPoint](GenericPoint.lean) |
| Foundations | 1 | [Galois/LinearAlgebra](../../../../Foundations/Galois/LinearAlgebra.lean) → [Points/DirectSum](DirectSum.lean) |
| Line | 1 | [SmallSubfields/Existence](../../../Line/SmallSubfields/Existence.lean) → [Points/CountableKernels](CountableKernels.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points.lean | 2 | [Points/GenericPoint](GenericPoint.lean) → [SmallField/Points](../Points.lean) |
| SteinbergForms | 2 | [Points/CountableKernels](CountableKernels.lean) → [Fibres/FieldTower](../../../../SteinbergForms/Crossing/Fibres/FieldTower.lean) |
| Covers | 1 | [Points/StableSubfield](StableSubfield.lean) → [Covers/ThetaCodeGaloisExtension](../Covers/ThetaCodeGaloisExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
