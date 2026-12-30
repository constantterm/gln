# Sen Operator Existence

[Project guide](../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.SenOperatorExistence</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 477 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HomologyCharacter/WeightOneNotAlone/Main](../../HomologyCharacter/WeightOneNotAlone/Main.lean). Follow that import in reverse to see the surrounding argument.

[SenOperatorExistence/Main](Main.lean) → [WeightOneNotAlone/Main](../../HomologyCharacter/WeightOneNotAlone/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem ext_main : AuxiliaryIntermediateStatement p := by
~~~

From [DirectSum.lean](DirectSum.lean#L20) at line 20

~~~lean
theorem ext_add (hp : p ≠ 2) {X : Type} {a : padicInertiaSubgroup p → X → X} {I1 I2 : Type} [Fintype I1]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>ext_sat</code>](Basic.lean#L16) | [<code>padicIntToComplexPadic_mem_span</code>](Basic.lean#L41) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [DirectSum.lean](DirectSum.lean) | — | [<code>ext_add</code>](DirectSum.lean#L20) | [Basic](Basic.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>ext_red</code>](Reduction.lean#L9) | [Basic](Basic.lean) |
| [Representation.lean](Representation.lean) | — | [<code>representingMatricesExist_holds</code>](Representation.lean#L16) | [Basic](Basic.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>ext_zero</code>](Vanishing.lean#L9) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>ext_main</code>](Main.lean#L9) | [Vanishing](Vanishing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroupsManyCusps | 2 | [DerivativeNaturality/Main](../../MarkedGroupsManyCusps/DerivativeNaturality/Main.lean) → [SenOperatorExistence/DirectSum](DirectSum.lean) |
| DepthTwo | 1 | [MagnusExpansion/RelatorFixed](../../DepthTwo/MagnusExpansion/RelatorFixed.lean) → [SenOperatorExistence/Basic](Basic.lean) |
| DerivativeOnFunctions.lean | 1 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [SenOperatorExistence/Basic](Basic.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [SenOperatorExistence/Main](Main.lean) → [SenOperatorExistence/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/SenOperatorExistence/Main.lean) |
| Assembly | 2 | [SenOperatorExistence/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| HomologyCharacter | 2 | [SenOperatorExistence/Main](Main.lean) → [WeightOneNotAlone/Main](../../HomologyCharacter/WeightOneNotAlone/Main.lean) |
| InnerNilpotentPart | 2 | [SenOperatorExistence/Basic](Basic.lean) → [NormsAndFiniteness/FiniteFunctionDescent](../../InnerNilpotentPart/NormsAndFiniteness/FiniteFunctionDescent.lean) |
| AllJets | 1 | [SenOperatorExistence/Main](Main.lean) → [VanishingOrder/Main](../../AllJets/VanishingOrder/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
