# Leibniz Rule

[Project guide](../../../../README.md) · [Up to CuspSections](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CuspSections.LeibnizRule</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 486 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 22 theorem.

## Reading path

One exit from this directory is [BilinearProductRule](BilinearProductRule.lean), imported by [SenOperatorOnFunctions/FiniteFunctions/TensorProduct](../../SenOperatorOnFunctions/FiniteFunctions/TensorProduct.lean). Follow that import in reverse to see the surrounding argument.

[LeibnizRule/BilinearProductRule](BilinearProductRule.lean) → [FiniteFunctions/TensorProduct](../../SenOperatorOnFunctions/FiniteFunctions/TensorProduct.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BilinearProductRule.lean](BilinearProductRule.lean#L107) at line 107

~~~lean
theorem leib_rule (H H1 H2 H3 : Subgroup (padicInertiaSubgroup p)) (V1 : padicInertiaSubgroup p → I → I → ℂ_[p])
~~~

From [Basic.lean](Basic.lean#L128) at line 128

~~~lean
theorem leib_bas_of (hS : SpanningStatement p) : BasicProperties₂ p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BilinearProductRule.lean](BilinearProductRule.lean) | [<code>leib_bil</code>](BilinearProductRule.lean#L16) | [<code>leib_rule</code>](BilinearProductRule.lean#L107) | [MagnusExpansion/DerivativeUnique](../../DepthTwo/MagnusExpansion/DerivativeUnique.lean) |
| [EquivariantMap.lean](EquivariantMap.lean) | — | [<code>leib_trans_of</code>](EquivariantMap.lean#L37) | [BilinearProductRule](BilinearProductRule.lean) |
| [Basic.lean](Basic.lean) | [<code>truncationMatrix</code>](Basic.lean#L11) | [<code>leib_bas_of</code>](Basic.lean#L128) | [EquivariantMap](EquivariantMap.lean) |
| [CocycleProductRule.lean](CocycleProductRule.lean) | [<code>leib_cat</code>](CocycleProductRule.lean#L11) | [<code>leib_leib_of</code>](CocycleProductRule.lean#L51) | [Basic](Basic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 2 | [MagnusExpansion/DerivativeDerivation](../../DepthTwo/MagnusExpansion/DerivativeDerivation.lean) → [LeibnizRule/BilinearProductRule](BilinearProductRule.lean) |
| IntermediateStatements.lean | 1 | [CuspSections/IntermediateStatements](../IntermediateStatements.lean) → [LeibnizRule/BilinearProductRule](BilinearProductRule.lean) |
| MarkedGroupsManyCusps | 1 | [DerivativeNaturality/Main](../../MarkedGroupsManyCusps/DerivativeNaturality/Main.lean) → [LeibnizRule/BilinearProductRule](BilinearProductRule.lean) |
| TruncatedSeries | 1 | [TruncatedSeries/MagnusTruncation](../TruncatedSeries/MagnusTruncation.lean) → [LeibnizRule/BilinearProductRule](BilinearProductRule.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [LeibnizRule/Basic](Basic.lean) → [Assembly/Implications](../Assembly/Implications.lean) |
| SenOperatorOnFunctions | 2 | [LeibnizRule/BilinearProductRule](BilinearProductRule.lean) → [FiniteFunctions/TensorProduct](../../SenOperatorOnFunctions/FiniteFunctions/TensorProduct.lean) |
| IwasawaAlgebraModules | 1 | [LeibnizRule/EquivariantMap](EquivariantMap.lean) → [OpenSubgroups/AbelianizationKernel](../../IwasawaAlgebraModules/OpenSubgroups/AbelianizationKernel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
