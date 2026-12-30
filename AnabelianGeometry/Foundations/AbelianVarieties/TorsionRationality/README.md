# Torsion Rationality

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.TorsionRationality</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 516 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[TorsionRationality/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem jacobianGaloisAuxiliaryB_of_compatibleSystem (hS3 : S3) (hPs : ThetaFunctionFourthStatement) (hS0d : S0d) (hS0b : S0b) (hDv : Dv) (hC0 : C0) (hQz : QuadraticProductRelation)
~~~

From [FromParts.lean](FromParts.lean#L14) at line 14

~~~lean
theorem tf_of_parts (hdg : AlgebraicElementsBoundedDegree) (hvb : ValuationBoundedQuotients) (hS3 : S3) (hPs : ThetaFunctionFourthStatement) (hS0d : S0d)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>AlgebraicElementsBoundedDegree</code>](Statement.lean#L12) | — | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [BoundedDegree.lean](BoundedDegree.lean) | — | [<code>algebraicElementsBoundedDegree_holds</code>](BoundedDegree.lean#L26) | [Statement](Statement.lean) |
| [SecondClause.lean](SecondClause.lean) | — | [<code>valuationBoundedQuotients_of_nc</code>](SecondClause.lean#L11) | [Statement](Statement.lean) |
| [GaloisEquivariantRatios.lean](GaloisEquivariantRatios.lean) | — | [<code>normalizedThetaTranslate_ratio_galois_equivariant</code>](GaloisEquivariantRatios.lean#L29) | [ThetaPullback/CoveringRationality](../ThetaPullback/CoveringRationality.lean) |
| [NormalisingRoot.lean](NormalisingRoot.lean) | — | [<code>exists_normalisingRoot_mem_k0</code>](NormalisingRoot.lean#L72) | [ThetaPullback/CoveringRationality](../ThetaPullback/CoveringRationality.lean) |
| [FromParts.lean](FromParts.lean) | — | [<code>tf_of_parts</code>](FromParts.lean#L14) | [NormalisingRoot](NormalisingRoot.lean) |
| [Main.lean](Main.lean) | — | [<code>jacobianGaloisAuxiliaryB_of_compatibleSystem</code>](Main.lean#L12) | [FromParts](FromParts.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaPullback | 6 | [ThetaPullback/CoveringFamily](../ThetaPullback/CoveringFamily.lean) → [TorsionRationality/GaloisEquivariantRatios](GaloisEquivariantRatios.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TorsionRationality/BoundedDegree](BoundedDegree.lean) |
| FundamentalGroups | 1 | [FrattiniOpenness/FiniteOfFinitelyGenerated](../../FundamentalGroups/FrattiniOpenness/FiniteOfFinitelyGenerated.lean) → [TorsionRationality/BoundedDegree](BoundedDegree.lean) |
| NormalisedValues | 1 | [NormalisedValues/BoundedElementsFinite](../NormalisedValues/BoundedElementsFinite.lean) → [TorsionRationality/SecondClause](SecondClause.lean) |
| Statements | 1 | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) → [TorsionRationality/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TorsionRationality/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
