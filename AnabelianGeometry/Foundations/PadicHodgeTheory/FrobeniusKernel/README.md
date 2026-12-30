# Frobenius Kernel

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.FrobeniusKernel</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 468 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 16 theorem.

## Reading path

One exit from this directory is [FromAbel](FromAbel.lean), imported by [PadicHodgeTheory/FrobeniusLifts/Main](../FrobeniusLifts/Main.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusKernel/FromAbel](FromAbel.lean) → [FrobeniusLifts/Main](../FrobeniusLifts/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FromAbel.lean](FromAbel.lean#L8) at line 8

~~~lean
theorem y1k_of_ab (hW1 : W1) (hN : N1) (hW2 : W2) (hX1 : X1) (hM1 : M1) (hAb : AbelForDiscDivisors) : Y1K :=
~~~

From [OffBadPlaces.lean](OffBadPlaces.lean#L75) at line 75

~~~lean
theorem disc_point_not_over_bad_holds : DiscPointNotOverBad := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointSums.lean](PointSums.lean) | [<code>FrobeniusOnKernelPointSums</code>](PointSums.lean#L9) | [<code>frobenius_on_kernel_of</code>](PointSums.lean#L15) | [FrobeniusOnClasses/Main](../FrobeniusOnClasses/Main.lean) |
| [FrobeniusElement.lean](FrobeniusElement.lean) | [<code>FrobeniusOnKernelGalois</code>](FrobeniusElement.lean#L10) | [<code>y1k_of_sig</code>](FrobeniusElement.lean#L20) | [AbelTheorem/Statement](../../RigidGeometry/AbelTheorem/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>DiscPointNotOverBad</code>](Statement.lean#L9) | — | [FrobeniusElement](FrobeniusElement.lean) |
| [DivisorLemmas.lean](DivisorLemmas.lean) | — | [<code>pi_single_map_apply</code>](DivisorLemmas.lean#L28) | [Statement](Statement.lean) |
| [OffBadPlaces.lean](OffBadPlaces.lean) | — | [<code>disc_point_not_over_bad_holds</code>](OffBadPlaces.lean#L75) | [Statement](Statement.lean) |
| [Values.lean](Values.lean) | — | [<code>frobenius_quotient_value_one_of</code>](Values.lean#L36) | [Statement](Statement.lean) |
| [PointEnumeration.lean](PointEnumeration.lean) | [<code>PointFrobeniusIndexEquiv</code>](PointEnumeration.lean#L7) | [<code>norm_enumeratedPoint_lt_one</code>](PointEnumeration.lean#L30) | [DivisorLemmas](DivisorLemmas.lean) |
| [PointSumsProof.lean](PointSumsProof.lean) | — | [<code>frobenius_on_kernel_galois_of</code>](PointSumsProof.lean#L11) | [PointEnumeration](PointEnumeration.lean) |
| [FromParts.lean](FromParts.lean) | — | [<code>y1k_of_d</code>](FromParts.lean#L9) | [PointSumsProof](PointSumsProof.lean) |
| [FromAbel.lean](FromAbel.lean) | — | [<code>y1k_of_ab</code>](FromAbel.lean#L8) | [FromParts](FromParts.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusLifts | 6 | [FrobeniusLifts/CoefficientsFromBase](../FrobeniusLifts/CoefficientsFromBase.lean) → [FrobeniusKernel/FromParts](FromParts.lean) |
| CurvesGoodReduction | 4 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [FrobeniusKernel/OffBadPlaces](OffBadPlaces.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FrobeniusKernel/FrobeniusElement](FrobeniusElement.lean) |
| FrobeniusOnClasses | 1 | [FrobeniusOnClasses/Main](../FrobeniusOnClasses/Main.lean) → [FrobeniusKernel/PointSums](PointSums.lean) |
| RigidGeometry | 1 | [AbelTheorem/Statement](../../RigidGeometry/AbelTheorem/Statement.lean) → [FrobeniusKernel/FrobeniusElement](FrobeniusElement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 3 | [FrobeniusKernel/OffBadPlaces](OffBadPlaces.lean) → [DiscPoints/PlaceOverCentre](../../RigidGeometry/DiscPoints/PlaceOverCentre.lean) |
| FrobeniusLifts | 1 | [FrobeniusKernel/FromAbel](FromAbel.lean) → [FrobeniusLifts/Main](../FrobeniusLifts/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
