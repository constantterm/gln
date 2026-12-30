# Kunneth

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.Kunneth</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,001 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 5 def, 74 theorem.

## Reading path

One exit from this directory is [Formula](Formula.lean), imported by [AllFields/TensorMotives/Main](../TensorMotives/Main.lean). Follow that import in reverse to see the surrounding argument.

[Kunneth/Formula](Formula.lean) → [TensorMotives/Main](../TensorMotives/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [Formula.lean](Formula.lean#L13) at line 13

~~~lean
theorem kunneth (span : St_span) (one : St_one) : Kunneth := by
~~~

From [FubiniIntegralVarieties.lean](FubiniIntegralVarieties.lean#L44) at line 44

~~~lean
theorem constant_one : St_one := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PerfectPairings.lean](PerfectPairings.lean) | [<code>fn</code>](PerfectPairings.lean#L17) | [<code>unit</code>](PerfectPairings.lean#L107) | <code>Mathlib.LinearAlgebra.BilinearForm.TensorProduct</code> |
| [CrossProductLinearAlgebra.lean](CrossProductLinearAlgebra.lean) | — | [<code>base_cross</code>](CrossProductLinearAlgebra.lean#L40) | [PerfectPairings](PerfectPairings.lean) |
| [BirationalModel.lean](BirationalModel.lean) | [<code>left</code>](BirationalModel.lean#L71) | [<code>model</code>](BirationalModel.lean#L127) | [ProjectiveSpace/LinearSegreMaps](../../Clauses/Schemes/ProjectiveSpace/LinearSegreMaps.lean) |
| [HyperplaneClasses.lean](HyperplaneClasses.lean) | [<code>Holds</code>](HyperplaneClasses.lean#L56) | [<code>prod_eq</code>](HyperplaneClasses.lean#L84) | [Correspondences/ChowUnconditionalSteps](../../Clauses/Motives/Correspondences/ChowUnconditionalSteps.lean) |
| [PureSchemeProducts.lean](PureSchemeProducts.lean) | — | [<code>exists_equiv</code>](PureSchemeProducts.lean#L69) | [CorrespondenceRing/ChowMain](../../Clauses/Motives/CorrespondenceRing/ChowMain.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>vanish_pure</code>](Vanishing.lean#L9) | [CorrespondenceRing/ChowMain](../../Clauses/Motives/CorrespondenceRing/ChowMain.lean) |
| [CohomologyRing.lean](CohomologyRing.lean) | [<code>int</code>](CohomologyRing.lean#L81) | [<code>adjoint</code>](CohomologyRing.lean#L107) | [PerfectPairings](PerfectPairings.lean) |
| [CrossProductIntegrals.lean](CrossProductIntegrals.lean) | — | [<code>int_pair</code>](CrossProductIntegrals.lean#L39) | [CohomologyRing](CohomologyRing.lean) |
| [CorrespondenceProduct.lean](CorrespondenceProduct.lean) | — | [<code>totalPushPull_crossProduct</code>](CorrespondenceProduct.lean#L29) | [CrossProductIntegrals](CrossProductIntegrals.lean) |
| [Fubini.lean](Fubini.lean) | — | [<code>fubini</code>](Fubini.lean#L27) | [PureSchemeProducts](PureSchemeProducts.lean) |
| [FubiniIntegralVarieties.lean](FubiniIntegralVarieties.lean) | — | [<code>constant_one</code>](FubiniIntegralVarieties.lean#L44) | [HyperplaneClasses](HyperplaneClasses.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>span</code>](Surjectivity.lean#L97) | [CohomologyRing](CohomologyRing.lean) |
| [Formula.lean](Formula.lean) | — | [<code>kunneth</code>](Formula.lean#L13) | [Fubini](Fubini.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 10 | [ChowCorrespondences/GradedGaloisDescent](../../Clauses/Motives/ChowCorrespondences/GradedGaloisDescent.lean) → [Kunneth/PureSchemeProducts](PureSchemeProducts.lean) |
| TensorMotives | 5 | [TensorMotives/Steps](../TensorMotives/Steps.lean) → [Kunneth/FubiniIntegralVarieties](FubiniIntegralVarieties.lean) |
| ProperCorrespondences | 3 | [ProperCorrespondences/InverseAndDirectImages](../ProperCorrespondences/InverseAndDirectImages.lean) → [Kunneth/CohomologyRing](CohomologyRing.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorMotives | 8 | [Kunneth/Formula](Formula.lean) → [TensorMotives/Main](../TensorMotives/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
