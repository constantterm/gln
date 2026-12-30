# Corollaries

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Statements.Corollaries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 79 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 5 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Statements/AllNumberFields/Statement](../AllNumberFields/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Corollaries/Statement](Statement.lean) → [AllNumberFields/Statement](../AllNumberFields/Statement.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L8) at line 8

~~~lean
structure Corollaries (E : Type) [Field E] [NumberField E] : Prop where
~~~

From [EveryNumberField.lean](EveryNumberField.lean#L50) at line 50

~~~lean
theorem bestCorollaries_of (H : BestEnd) : BestCorollaries := fun t Q F hK hC K _ _ =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Corollaries</code>](Statement.lean#L8) | — | [AllNumberFields/TransferStatement](../AllNumberFields/TransferStatement.lean) |
| [EveryNumberField.lean](EveryNumberField.lean) | — | [<code>bestCorollaries_of</code>](EveryNumberField.lean#L50) | [Statement](Statement.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 4 | [Corollaries/Basic](../../../../../GaussianModel/Corollaries/Basic.lean) → [Corollaries/Statement](Statement.lean) |
| AllNumberFields | 1 | [AllNumberFields/TransferStatement](../AllNumberFields/TransferStatement.lean) → [Corollaries/Statement](Statement.lean) |
| Parts | 1 | [Parts/AllFieldsStatement](../Parts/AllFieldsStatement.lean) → [Corollaries/Statement](Statement.lean) |
| RealGroups | 1 | [InfinitePlaces/InducedTraces](../../RealGroups/InfinitePlaces/InducedTraces.lean) → [Corollaries/EveryNumberField](EveryNumberField.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllNumberFields | 2 | [Corollaries/EveryNumberField](EveryNumberField.lean) → [AllNumberFields/Composition](../AllNumberFields/Composition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
