# Magnus Expansion

[Project guide](../../../../README.md) · [Up to SenOperatorBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorBound.MagnusExpansion</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 577 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 39 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorBound/Bound](../Bound.lean). Follow that import in reverse to see the surrounding argument.

[MagnusExpansion/Existence](Existence.lean) → [SenOperatorBound/Bound](../Bound.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L79) at line 79

~~~lean
theorem magnusExpansion_holds : MagnusExpansion p := fun _ _ _ _ _ _ _ _ _ μ hF hb hμ f hf hD =>
~~~

From [PolynomialFunctions.lean](PolynomialFunctions.lean#L11) at line 11

~~~lean
theorem polynomialFunctionsSpan_holds₂ : PolynomialFunctionStatement p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DenseSubmonoid.lean](DenseSubmonoid.lean) | — | [<code>dense_submonoid_closure_freeProPBasis</code>](DenseSubmonoid.lean#L30) | [SenOperatorBound/Defs](../Defs.lean) |
| [Differences.lean](Differences.lean) | — | [<code>pol0_aux</code>](Differences.lean#L110) | [Derivation/WordSubstitution](../../CuspSections/Derivation/WordSubstitution.lean) |
| [MonoidExpansion.lean](MonoidExpansion.lean) | — | [<code>eq_sum_wordsLengthLe_magnus_mul_dif</code>](MonoidExpansion.lean#L42) | [Differences](Differences.lean) |
| [SubgroupGenerators.lean](SubgroupGenerators.lean) | — | [<code>exists_generators_le_closure_sup_open</code>](SubgroupGenerators.lean#L61) | [Differences](Differences.lean) |
| [PolynomialFunctions.lean](PolynomialFunctions.lean) | — | [<code>polynomialFunctionsSpan_holds₂</code>](PolynomialFunctions.lean#L11) | [MonoidExpansion](MonoidExpansion.lean) |
| [CoordinateSpan.lean](CoordinateSpan.lean) | — | [<code>span_range_cosetMagnusCoordinate_eq_top</code>](CoordinateSpan.lean#L67) | [SubgroupGenerators](SubgroupGenerators.lean) |
| [Existence.lean](Existence.lean) | — | [<code>magnusExpansion_holds</code>](Existence.lean#L79) | [PolynomialFunctions](PolynomialFunctions.lean) |
| [FiniteQuotientCoordinates.lean](FiniteQuotientCoordinates.lean) | — | [<code>coordinatesContinuousSmallSpan_holds</code>](FiniteQuotientCoordinates.lean#L9) | [CoordinateSpan](CoordinateSpan.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [SenOperatorBound/Defs](../Defs.lean) → [MagnusExpansion/DenseSubmonoid](DenseSubmonoid.lean) |
| CuspSections | 1 | [Derivation/WordSubstitution](../../CuspSections/Derivation/WordSubstitution.lean) → [MagnusExpansion/Differences](Differences.lean) |
| SenOperatorFreeGroup | 1 | [SenMatrix/FreeBasisDense](../../SenOperatorFreeGroup/SenMatrix/FreeBasisDense.lean) → [MagnusExpansion/DenseSubmonoid](DenseSubmonoid.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bound.lean | 3 | [MagnusExpansion/Existence](Existence.lean) → [SenOperatorBound/Bound](../Bound.lean) |
| UniformWeights | 3 | [MagnusExpansion/DenseSubmonoid](DenseSubmonoid.lean) → [EigenformRestriction/RetractExtension](../../UniformWeights/EigenformRestriction/RetractExtension.lean) |
| InnerNilpotentPart | 2 | [MagnusExpansion/Differences](Differences.lean) → [AdjointOperator/Basic](../../InnerNilpotentPart/AdjointOperator/Basic.lean) |
| SenOperatorOnFunctions | 2 | [MagnusExpansion/Differences](Differences.lean) → [MagnusExpansion/Expansion](../../SenOperatorOnFunctions/MagnusExpansion/Expansion.lean) |
| ClosedSurfaceGroups | 1 | [MagnusExpansion/Differences](Differences.lean) → [ModuleJets/PolynomialFunctions](../../ClosedSurfaceGroups/ModuleJets/PolynomialFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
