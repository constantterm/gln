# Plane

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Plane</code>

**Scope.** 0 local files, 10 Lean files including subdirectories, 1,243 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 45 def, 17 structure, 3 class, 2 abbrev, 12 instance, 182 theorem.

## Reading path

One exit from this directory is [Basic/DirectIntegral](Basic/DirectIntegral.lean), imported by [ShtukaSquare/ThickDiagonal/Equations](../../FormsAsCovers/ShtukaSquare/ThickDiagonal/Equations.lean). Follow that import in reverse to see the surrounding argument.

[Basic/DirectIntegral](Basic/DirectIntegral.lean) → [ThickDiagonal/Equations](../../FormsAsCovers/ShtukaSquare/ThickDiagonal/Equations.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Basic/DirectIntegral.lean](Basic/DirectIntegral.lean#L273) at line 273

~~~lean
theorem HasDirectIntegralInMeasure.len_eq (h : HasDirectIntegralInMeasure u a) (i : ∀ V, 0 ≤ v (u V)) : len (directIntegralInMeasure u a) = ∫⁻ y, len (a y) ∂u.law := by
~~~

From [Sheaf/RationalRank.lean](Sheaf/RationalRank.lean#L110) at line 110

~~~lean
theorem generic_complement {a e : E} {γ : Const E} (g : IsGeneric (Const.incl E).toNHom {a, e} γ) (r : ‖e‖ = 1 - ‖a‖) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Basic](Basic/README.md) | 4 | [<code>HasDirectIntegralInMeasure.len_eq</code>](Basic/DirectIntegral.lean#L273) |
| [Defs](Defs/README.md) | 5 | [<code>Plane.Holo</code>](Defs/Holomorphic.lean#L10) |
| [Sheaf](Sheaf/README.md) | 1 | [<code>generic_complement</code>](Sheaf/RationalRank.lean#L110) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ValuedField | 6 | [ValuedField/Defs](../ValuedField/Defs.lean) → [Defs/Analysis](Defs/Analysis.lean) |
| Rings | 2 | [Rings/IndependentCopies](../Rings/IndependentCopies.lean) → [Sheaf/RationalRank](Sheaf/RationalRank.lean) |
| Foundations | 1 | [OperatorsAndLabels/LabelProducts](../../Foundations/Laurent/OperatorsAndLabels/LabelProducts.lean) → [Defs/Analysis](Defs/Analysis.lean) |
| Length | 1 | [Length/Theorems](../Length/Theorems.lean) → [Sheaf/RationalRank](Sheaf/RationalRank.lean) |
| ValuedFieldLimits | 1 | [ValuedFieldLimits/Defs](../ValuedFieldLimits/Defs.lean) → [Defs/FieldWithLimits](Defs/FieldWithLimits.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 2 | [Basic/DirectIntegral](Basic/DirectIntegral.lean) → [ThickDiagonal/Equations](../../FormsAsCovers/ShtukaSquare/ThickDiagonal/Equations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
