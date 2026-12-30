# Foundations

[Project guide](../../../../../README.md) · [Up to UnipotentPart](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.UnipotentPart.Foundations</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,305 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 80 theorem, 5 lemma.

## Reading path

One exit from this directory is [Minimum](Minimum.lean), imported by [UnipotentPart/Assembly/Average](../Assembly/Average.lean). Follow that import in reverse to see the surrounding argument.

[Foundations/Minimum](Minimum.lean) → [Assembly/Average](../Assembly/Average.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Minimum.lean](Minimum.lean#L113) at line 113

~~~lean
theorem df_holds : GeometricDeterminantsFinite := by
~~~

From [CompletenessRoot.lean](CompletenessRoot.lean#L148) at line 148

~~~lean
theorem dn_of (r0 : ProPGrothendieck.MarkedExtensions₂.B.R0) (ev : ProPGrothendieck.MarkedExtensions₂.B.SubstitutionsAndPoints) : ProPGrothendieck.MarkedExtensions₂.B.TorsionPointsDense := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletenessRoot.lean](CompletenessRoot.lean) | — | [<code>dn_of</code>](CompletenessRoot.lean#L148) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [Core.lean](Core.lean) | — | [<code>lowOrderTerms_holds</code>](Core.lean#L48) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>ev_holds</code>](Evaluation.lean#L88) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | [<code>abc</code>](MatrixCoefficients.lean#L8) | [<code>ab_of</code>](MatrixCoefficients.lean#L117) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | — | [<code>leadingForms_of_hypothesis</code>](Multiplicativity.lean#L249) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [Shear.lean](Shear.lean) | [<code>shearSubst</code>](Shear.lean#L118) | [<code>powerSeriesUniqueFactorization_of_hypothesis</code>](Shear.lean#L196) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [WeakContinuity.lean](WeakContinuity.lean) | [<code>IsWeaklyContinuous</code>](WeakContinuity.lean#L9) | [<code>w1_holds</code>](WeakContinuity.lean#L59) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [Minimum.lean](Minimum.lean) | — | [<code>df_holds</code>](Minimum.lean#L113) | [WeakContinuity](WeakContinuity.lean) |
| [ContinuousExtension.lean](ContinuousExtension.lean) | — | [<code>universalCharacterExists_holds</code>](ContinuousExtension.lean#L30) | [Cocycles/SplitExtension](../Cocycles/SplitExtension.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnipotentPartStatements.lean | 7 | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) → [Foundations/CompletenessRoot](CompletenessRoot.lean) |
| Cocycles | 1 | [Cocycles/SplitExtension](../Cocycles/SplitExtension.lean) → [Foundations/ContinuousExtension](ContinuousExtension.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Foundations/Shear](Shear.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [Foundations/CompletenessRoot](CompletenessRoot.lean) → [Assembly/Main](../Assembly/Main.lean) |
| Cocycles | 3 | [Foundations/ContinuousExtension](ContinuousExtension.lean) → [Cocycles/RelationRow](../Cocycles/RelationRow.lean) |
| IrreducibleLayers | 2 | [Foundations/Minimum](Minimum.lean) → [Lemmas/Part04](../../../IrreducibleLayers/IrreducibleLayer/Lemmas/Part04.lean) |
| Determinant | 1 | [Foundations/WeakContinuity](WeakContinuity.lean) → [Determinant/FiniteDeterminant](../Determinant/FiniteDeterminant.lean) |
| FrobeniusLifts | 1 | [Foundations/WeakContinuity](WeakContinuity.lean) → [StableSubspace/HomomorphismExtension](../../FrobeniusLifts/StableSubspace/HomomorphismExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
