# Base Change

[Project guide](../../../../README.md) · [Up to HyperellipticJacobian](../README.md)

<code>AnabelianGeometry.Foundations.HyperellipticJacobian.BaseChange</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 413 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 19 theorem.

## Reading path

One exit from this directory is [ClassMap](ClassMap.lean), imported by [Curves/HyperellipticPicardDivisibility/TorsionAtAlgebraicPoints](../../Curves/Curves/HyperellipticPicardDivisibility/TorsionAtAlgebraicPoints.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/ClassMap](ClassMap.lean) → [HyperellipticPicardDivisibility/TorsionAtAlgebraicPoints](../../Curves/Curves/HyperellipticPicardDivisibility/TorsionAtAlgebraicPoints.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClassMap.lean](ClassMap.lean#L175) at line 175

~~~lean
theorem exists_class_map_of_embedding (hPt : K.PlaceAtSomeChartPoint.{u}) (hOn : K.PlacePointOnCurve.{u}) (hU : K.CurvePointPlaceUnique.{u})
~~~

From [Existence.lean](Existence.lean#L15) at line 15

~~~lean
theorem s4Exists_proof : HyperellipticFunctionFieldExists.{u} := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | — | [<code>s4Exists_proof</code>](Existence.lean#L15) | [SectionClasses/TestCurveStatements](../../Curves/Curves/SectionClasses/TestCurveStatements.lean) |
| [Classes.lean](Classes.lean) | [<code>FunFieldEmbeddingOverConstants</code>](Classes.lean#L15) | [<code>class_base_change_of_steps</code>](Classes.lean#L60) | [SectionClasses/BaseChangeStatements](../../Curves/Curves/SectionClasses/BaseChangeStatements.lean) |
| [FieldEmbedding.lean](FieldEmbedding.lean) | [<code>PolynomialEvalBaseChange</code>](FieldEmbedding.lean#L17) | [<code>exists_funField_embedding_over_constants</code>](FieldEmbedding.lean#L69) | [Classes](Classes.lean) |
| [ClassMap.lean](ClassMap.lean) | [<code>PlacePreimage₂</code>](ClassMap.lean#L52) | [<code>exists_class_map_of_embedding</code>](ClassMap.lean#L175) | [Classes](Classes.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [HyperellipticOctic/ChartAtInfinity](../../Curves/Curves/HyperellipticOctic/ChartAtInfinity.lean) → [BaseChange/ClassMap](ClassMap.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BaseChange/ClassMap](ClassMap.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [BaseChange/ClassMap](ClassMap.lean) → [HyperellipticPicardDivisibility/TorsionAtAlgebraicPoints](../../Curves/Curves/HyperellipticPicardDivisibility/TorsionAtAlgebraicPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
