# Affine Reduction

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.AffineReduction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 610 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 2 def, 40 theorem.

## Reading path

One exit from this directory is [AffineModel](AffineModel.lean), imported by [AllFields/WeightFiltration/Assembly](../WeightFiltration/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[AffineReduction/AffineModel](AffineModel.lean) → [WeightFiltration/Assembly](../WeightFiltration/Assembly.lean) → … 2 modules … → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [AffineModel.lean](AffineModel.lean#L77) at line 77

~~~lean
theorem aff : RelativeCohomologyLawsAllRings → EtaleTripleLongExactSequence → St_Chg → St_Rels → St_AffGeom → St_AffCoh → St_Aff := by
~~~

From [AffinePairCohomology.lean](AffinePairCohomology.lean#L12) at line 12

~~~lean
theorem shift : RelativeCohomologyLawsAllRings → St_Chg → St_Rels → TowerLimitLaws → St_Shift := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedSubschemes.lean](ClosedSubschemes.lean) | — | [<code>embed</code>](ClosedSubschemes.lean#L170) | <code>Mathlib.AlgebraicGeometry.AffineSpace</code> |
| [Embedding.lean](Embedding.lean) | — | [<code>embed</code>](Embedding.lean#L10) | [ClosedSubschemes](ClosedSubschemes.lean) |
| [GluingAffineSchemes.lean](GluingAffineSchemes.lean) | — | [<code>affGeom</code>](GluingAffineSchemes.lean#L10) | [ClosedSubschemes](ClosedSubschemes.lean) |
| [UniversallyAcyclicGluing.lean](UniversallyAcyclicGluing.lean) | [<code>co</code>](UniversallyAcyclicGluing.lean#L29) | [<code>affCoh</code>](UniversallyAcyclicGluing.lean#L182) | [WeightFiltration/GeometricStatements](../WeightFiltration/GeometricStatements.lean) |
| [AffineModel.lean](AffineModel.lean) | — | [<code>aff</code>](AffineModel.lean#L77) | [UniversallyAcyclicGluing](UniversallyAcyclicGluing.lean) |
| [AffinePairCohomology.lean](AffinePairCohomology.lean) | — | [<code>shift</code>](AffinePairCohomology.lean#L12) | [AffineModel](AffineModel.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [CupProduct/TensorProduct](../../../Functoriality/SmallRank/EtaleCohomology/CupProduct/TensorProduct.lean) → [AffineReduction/UniversallyAcyclicGluing](UniversallyAcyclicGluing.lean) |
| WeightFiltration | 3 | [WeightFiltration/GeometricStatements](../WeightFiltration/GeometricStatements.lean) → [AffineReduction/Embedding](Embedding.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightFiltration | 4 | [AffineReduction/AffineModel](AffineModel.lean) → [WeightFiltration/Assembly](../WeightFiltration/Assembly.lean) |
| DeRham | 1 | [AffineReduction/AffineModel](AffineModel.lean) → [DeRham/InjectionIntoDouble](../DeRham/InjectionIntoDouble.lean) |
| NormalCone | 1 | [AffineReduction/AffineModel](AffineModel.lean) → [NormalCone/RemovingDivisor](../NormalCone/RemovingDivisor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
