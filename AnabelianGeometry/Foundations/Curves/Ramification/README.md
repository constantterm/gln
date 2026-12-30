# Ramification

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Ramification</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 284 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Tame](Tame.lean), imported by [Curves/ConstantExtension/Subfield](../ConstantExtension/Subfield.lean). Follow that import in reverse to see the surrounding argument.

[Ramification/Tame](Tame.lean) → [ConstantExtension/Subfield](../ConstantExtension/Subfield.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Tame.lean](Tame.lean#L41) at line 41

~~~lean
theorem adjoinedField_tame (hFund : FundamentalIdentityRamification) (hLift : WildInertiaLifting)
~~~

From [Index.lean](Index.lean#L13) at line 13

~~~lean
theorem exists_ramificationIndex_over_functionField (hFund : FundamentalIdentityRamification) (hLift : WildInertiaLifting) (p : ℕ) (hp : p.Prime)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Index.lean](Index.lean) | — | [<code>exists_ramificationIndex_over_functionField</code>](Index.lean#L13) | [FunctionFieldRamification/DecompositionGroupOrder](../../Valuations/FunctionFieldRamification/DecompositionGroupOrder.lean) |
| [Tame.lean](Tame.lean) | [<code>BaseFieldInclusionAdjoin</code>](Tame.lean#L18) | [<code>adjoinedField_tame</code>](Tame.lean#L41) | [Index](Index.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 4 | [TowerPlaces/ValuationExtension](../../Valuations/TowerPlaces/ValuationExtension.lean) → [Ramification/Tame](Tame.lean) |
| FundamentalGroups | 2 | [Cusps/InertiaLemmas](../../FundamentalGroups/Cusps/InertiaLemmas.lean) → [Ramification/Tame](Tame.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Ramification/Tame](Tame.lean) |
| Heights | 1 | [FunctionFields/OrderInExtension](../../Heights/FunctionFields/OrderInExtension.lean) → [Ramification/Tame](Tame.lean) |
| Statements | 1 | [MarkedLines/PlaceReduction](../../Statements/MarkedLines/PlaceReduction.lean) → [Ramification/Tame](Tame.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantExtension | 1 | [Ramification/Tame](Tame.lean) → [ConstantExtension/Subfield](../ConstantExtension/Subfield.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
