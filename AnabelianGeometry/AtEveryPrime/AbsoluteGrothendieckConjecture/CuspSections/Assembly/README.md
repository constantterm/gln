# Assembly

[Project guide](../../../../../README.md) · [Up to CuspSections](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CuspSections.Assembly</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 765 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [VertexStep](VertexStep.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/VertexReduction](../../ClosedSurfaceGroups/VertexReduction.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/VertexStep](VertexStep.lean) → [ClosedSurfaceGroups/VertexReduction](../../ClosedSurfaceGroups/VertexReduction.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [VertexStep.lean](VertexStep.lean#L19) at line 19

~~~lean
theorem conditionDOfWAtCusps_of_vertexTheorem_atEveryPrime (hZ : GraphOfGroupsVertexTheoremAtEveryPrime p) : ConditionDOfWAtCuspsAtEveryPrime p := conditionDOfWAtCusps_of_linearPartsSpan_atEveryPrime p …
~~~

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem eigenvectorLinearPartsSpan_holds_atEveryPrime : EigenvectorLinearPartsSpanAtEveryPrime p := eigenvectorLinearPartsSpan_of_vertexTheorem_atEveryPrime p (AbsoluteGrothendieck.ProPTreeDecomposition…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gauge.lean](Gauge.lean) | — | [<code>top_tr_two_atEveryPrime</code>](Gauge.lean#L68) | [Assembly/Gauge](../../../../AbsoluteGrothendieckConjecture/CuspSections/Assembly/Gauge.lean) |
| [LengthTwoTensors.lean](LengthTwoTensors.lean) | — | [<code>hodgeTate_of_eigenvector_span_atEveryPrime</code>](LengthTwoTensors.lean#L15) | [Assembly/Reduction](../../MarkedGroupsManyCusps/Assembly/Reduction.lean) |
| [LinearPartMap.lean](LinearPartMap.lean) | — | [<code>vertexSectionsTrivial_of_magnusImagesSpan_atEveryPrime</code>](LinearPartMap.lean#L15) | [Gauge](Gauge.lean) |
| [LetterCoefficient.lean](LetterCoefficient.lean) | — | [<code>cuspSectionDerivativeProperty_of_diagonalisable_atEveryPrime</code>](LetterCoefficient.lean#L15) | [Gauge](Gauge.lean) |
| [LinearPartSubgroup.lean](LinearPartSubgroup.lean) | — | [<code>conditionDOfWAtCusps_of_restriction_atEveryPrime</code>](LinearPartSubgroup.lean#L127) | [Gauge](Gauge.lean) |
| [CocycleProduct.lean](CocycleProduct.lean) | — | [<code>vertexGroupPresentation_of_section_twist_atEveryPrime</code>](CocycleProduct.lean#L13) | [Restriction/Main](../../GenusZeroAndOpenSubgroups/Restriction/Main.lean) |
| [EmptyWordExtension.lean](EmptyWordExtension.lean) | — | [<code>derivativeDiagonalisableLengthTwo_of_basic_atEveryPrime</code>](EmptyWordExtension.lean#L14) | [Assembly/ProvedStatements](../../MarkedGroupsManyCusps/Assembly/ProvedStatements.lean) |
| [Implications.lean](Implications.lean) | — | [<code>conditionDOfWAtCusps_of_linearPartsSpan_atEveryPrime</code>](Implications.lean#L30) | [EmptyWordExtension](EmptyWordExtension.lean) |
| [VertexStep.lean](VertexStep.lean) | — | [<code>conditionDOfWAtCusps_of_vertexTheorem_atEveryPrime</code>](VertexStep.lean#L19) | [Implications](Implications.lean) |
| [Main.lean](Main.lean) | — | [<code>eigenvectorLinearPartsSpan_holds_atEveryPrime</code>](Main.lean#L10) | [VertexStep](VertexStep.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroupsManyCusps | 11 | [Assembly/ProvedStatements](../../MarkedGroupsManyCusps/Assembly/ProvedStatements.lean) → [Assembly/EmptyWordExtension](EmptyWordExtension.lean) |
| AbsoluteGrothendieckConjecture | 10 | [Assembly/VertexStep](../../../../AbsoluteGrothendieckConjecture/CuspSections/Assembly/VertexStep.lean) → [Assembly/VertexStep](VertexStep.lean) |
| IntermediateStatements.lean | 4 | [CuspSections/IntermediateStatements](../IntermediateStatements.lean) → [Assembly/CocycleProduct](CocycleProduct.lean) |
| GenusZeroAndOpenSubgroups | 2 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [Assembly/Implications](Implications.lean) |
| Logarithm | 2 | [Logarithm/Main](../Logarithm/Main.lean) → [Assembly/VertexStep](VertexStep.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 1 | [Assembly/VertexStep](VertexStep.lean) → [ClosedSurfaceGroups/VertexReduction](../../ClosedSurfaceGroups/VertexReduction.lean) |
| SenOperatorBound | 1 | [Assembly/Main](Main.lean) → [SenOperatorBound/DerivativeStructure](../../SenOperatorBound/DerivativeStructure.lean) |
| SenOperatorOnFunctions | 1 | [Assembly/Main](Main.lean) → [CosetEigenvectors/Main](../../SenOperatorOnFunctions/CosetEigenvectors/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
