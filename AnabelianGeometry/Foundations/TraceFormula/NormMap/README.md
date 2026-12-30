# Norm Map

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.NormMap</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,016 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 74 theorem.

## Reading path

One exit from this directory is [NormUpToConstant](NormUpToConstant.lean), imported by [Assembly/BaseChange/Main](../../Assembly/BaseChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[NormMap/NormUpToConstant](NormUpToConstant.lean) → [BaseChange/Main](../../Assembly/BaseChange/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NormUpToConstant.lean](NormUpToConstant.lean#L25) at line 25

~~~lean
theorem normUpToConstant_of_premises : E0 → HilbertNinetyModulo → BaseChangeNormSecondClaim := by
~~~

From [Part01.lean](Part01.lean#L103) at line 103

~~~lean
theorem baseChangeNormThirdClaim_of_hasseNormPrinciple : E0 → N1 → BaseChangeNormThirdClaim := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Vanishing.lean](Vanishing.lean) | — | [<code>baseChangeNormClaim_holds</code>](Vanishing.lean#L73) | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) |
| [CompanionMatrix.lean](CompanionMatrix.lean) | — | [<code>isUnit_of_commute_of_irreducible_charpoly</code>](CompanionMatrix.lean#L112) | [ConstantExtension/Trace](../../Curves/ConstantExtension/Trace.lean) |
| [NormClasses.lean](NormClasses.lean) | — | [<code>norm_conjugacy_classes</code>](NormClasses.lean#L112) | [CompanionMatrix](CompanionMatrix.lean) |
| [DivisorNorm.lean](DivisorNorm.lean) | [<code>PlaceBelow₃</code>](DivisorNorm.lean#L62) | [<code>divisorPullback_mem_range_norm</code>](DivisorNorm.lean#L205) | [ConstantExtension/Basic](../../Curves/ConstantExtension/Basic.lean) |
| [NormUpToConstant.lean](NormUpToConstant.lean) | — | [<code>normUpToConstant_of_premises</code>](NormUpToConstant.lean#L25) | [DivisorNorm](DivisorNorm.lean) |
| [Part01.lean](Part01.lean) | — | [<code>baseChangeNormThirdClaim_of_hasseNormPrinciple</code>](Part01.lean#L103) | [DivisorNorm](DivisorNorm.lean) |
| [Part03.lean](Part03.lean) | — | [<code>normMap_third_lemma_of_premises</code>](Part03.lean#L8) | [GeometricSide/PicardQuotientFinite](../GeometricSide/PicardQuotientFinite.lean) |
| [HasseNormPrinciple.lean](HasseNormPrinciple.lean) | — | [<code>hasseNormPrinciple_of_premises</code>](HasseNormPrinciple.lean#L33) | [NormUpToConstant](NormUpToConstant.lean) |
| [Part02.lean](Part02.lean) | — | [<code>localGlobalNormPrinciple_of_premises</code>](Part02.lean#L8) | [Part01](Part01.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [ConstantExtension/Trace](../../Curves/ConstantExtension/Trace.lean) → [NormMap/Part03](Part03.lean) |
| LFunctions | 7 | [CurveZetaFunction/EffectiveDivisorsInClass](../../LFunctions/CurveZetaFunction/EffectiveDivisorsInClass.lean) → [NormMap/DivisorNorm](DivisorNorm.lean) |
| Statements | 3 | [BaseChange/Part02](../../Statements/BaseChange/Part02.lean) → [NormMap/Part03](Part03.lean) |
| GeometricSide | 2 | [GeometricSide/PicardQuotientFinite](../GeometricSide/PicardQuotientFinite.lean) → [NormMap/Part01](Part01.lean) |
| ConstantFieldExtension | 1 | [ConstantFieldExtension/Existence](../ConstantFieldExtension/Existence.lean) → [NormMap/Part01](Part01.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 12 | [NormMap/HasseNormPrinciple](HasseNormPrinciple.lean) → [BaseChange/Main](../../Assembly/BaseChange/Main.lean) |
| Curves | 1 | [NormMap/CompanionMatrix](CompanionMatrix.lean) → [ConstantExtension/LatticeDescent](../../Curves/ConstantExtension/LatticeDescent.lean) |
| GeometricSide | 1 | [NormMap/CompanionMatrix](CompanionMatrix.lean) → [GeometricSide/NormClassComparison](../GeometricSide/NormClassComparison.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
