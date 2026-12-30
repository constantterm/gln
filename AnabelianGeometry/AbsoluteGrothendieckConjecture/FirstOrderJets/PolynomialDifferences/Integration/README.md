# Integration

[Project guide](../../../../../README.md) · [Up to PolynomialDifferences](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FirstOrderJets.PolynomialDifferences.Integration</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 155 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FirstOrderJets/PolynomialDifferences/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Integration/Main](Main.lean) → [PolynomialDifferences/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem int_of (hMAG : SenOperatorOnFunctions.MagnusExpansion p) (hQF : BidegreeSpanBasicFacts p) : FreeOnDifferentials p := by
~~~

From [Membership.lean](Membership.lean#L16) at line 16

~~~lean
theorem int_first (H0 : Subgroup (padicInertiaSubgroup p)) (F : Type) [Group F] [TopologicalSpace F] [ClosedNormalSubgroupData F] [IsTopologicalGroup F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedPrimitive.lean](BoundedPrimitive.lean) | — | [<code>exists_bounded_primitive_on_subgroup</code>](BoundedPrimitive.lean#L12) | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) |
| [Membership.lean](Membership.lean) | — | [<code>int_first</code>](Membership.lean#L16) | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) |
| [Extension.lean](Extension.lean) | — | — | [Membership](Membership.lean) |
| [Main.lean](Main.lean) | — | [<code>int_of</code>](Main.lean#L17) | [Extension](Extension.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 6 | [DifferenceEquations/Main](../../../SenOperatorOnFunctions/DifferenceEquations/Main.lean) → [Integration/Main](Main.lean) |
| PolynomialDifferenceStatements.lean | 4 | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) → [Integration/Main](Main.lean) |
| MarkedGroupsManyCusps | 1 | [FreeBasis/Part01](../../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [Integration/BoundedPrimitive](BoundedPrimitive.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Integration/Main](Main.lean) → [PolynomialDifferences/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
