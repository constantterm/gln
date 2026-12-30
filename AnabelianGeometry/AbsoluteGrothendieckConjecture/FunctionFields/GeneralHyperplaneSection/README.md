# General Hyperplane Section

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.GeneralHyperplaneSection</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 650 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [ConjugateEmbeddings](ConjugateEmbeddings.lean), imported by [ProPCurveGroup/ConstantExtension/EmbeddingsConjugate](../../ProPCurveGroup/ConstantExtension/EmbeddingsConjugate.lean). Follow that import in reverse to see the surrounding argument.

[GeneralHyperplaneSection/ConjugateEmbeddings](ConjugateEmbeddings.lean) → [ConstantExtension/EmbeddingsConjugate](../../ProPCurveGroup/ConstantExtension/EmbeddingsConjugate.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConjugateEmbeddings.lean](ConjugateEmbeddings.lean#L24) at line 24

~~~lean
theorem exists_algEquiv_conj_embeddings {k k' F : Type} [Field k] [Field k'] [Field F] [Algebra k k'] [Algebra k F]
~~~

From [GeneralMember.lean](GeneralMember.lean#L11) at line 11

~~~lean
theorem generalMemberSimpleZeros_holds₂ : GeneralMemberSimpleZeros k F := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateEmbeddings.lean](ConjugateEmbeddings.lean) | — | [<code>exists_algEquiv_conj_embeddings</code>](ConjugateEmbeddings.lean#L24) | <code>Mathlib</code> |
| [CoefficientIndependence.lean](CoefficientIndependence.lean) | — | [<code>algebraicIndependent_exchange_key</code>](CoefficientIndependence.lean#L29) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [AlgebraicOverSubfield.lean](AlgebraicOverSubfield.lean) | — | [<code>img_alg</code>](AlgebraicOverSubfield.lean#L46) | [FunctionFields/PointsAndPlaces](../PointsAndPlaces.lean) |
| [OrdersOfCombinations.lean](OrdersOfCombinations.lean) | — | [<code>indep_img</code>](OrdersOfCombinations.lean#L61) | [FunctionFields/PointsAndPlaces](../PointsAndPlaces.lean) |
| [IndependenceOnHyperplane.lean](IndependenceOnHyperplane.lean) | [<code>optionSumIndex</code>](IndependenceOnHyperplane.lean#L11) | [<code>cross_mul_eq_of_two_hyperplane_relations</code>](IndependenceOnHyperplane.lean#L48) | [AlgebraicOverSubfield](AlgebraicOverSubfield.lean) |
| [SimpleZeros.lean](SimpleZeros.lean) | — | [<code>coeffs_proportional_of_divisor_le</code>](SimpleZeros.lean#L70) | [IndependenceOnHyperplane](IndependenceOnHyperplane.lean) |
| [GeneralMember.lean](GeneralMember.lean) | — | [<code>generalMemberSimpleZeros_holds₂</code>](GeneralMember.lean#L11) | [SimpleZeros](SimpleZeros.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointsAndPlaces.lean | 2 | [FunctionFields/PointsAndPlaces](../PointsAndPlaces.lean) → [GeneralHyperplaneSection/OrdersOfCombinations](OrdersOfCombinations.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GeneralHyperplaneSection/CoefficientIndependence](CoefficientIndependence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralHyperplaneSection.lean | 1 | [GeneralHyperplaneSection/GeneralMember](GeneralMember.lean) → [FunctionFields/GeneralHyperplaneSection](../GeneralHyperplaneSection.lean) |
| ProPCurveGroup | 1 | [GeneralHyperplaneSection/ConjugateEmbeddings](ConjugateEmbeddings.lean) → [ConstantExtension/EmbeddingsConjugate](../../ProPCurveGroup/ConstantExtension/EmbeddingsConjugate.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
