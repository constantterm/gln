# Zsigmondy

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.Zsigmondy</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 127 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 theorem, 6 lemma.

## Reading path

One exit from this directory is [PrimePowerOrders](PrimePowerOrders.lean), imported by [FundamentalGroups/ExponentOne/ArithmeticPart](../../FundamentalGroups/ExponentOne/ArithmeticPart.lean). Follow that import in reverse to see the surrounding argument.

[Zsigmondy/PrimePowerOrders](PrimePowerOrders.lean) → [ExponentOne/ArithmeticPart](../../FundamentalGroups/ExponentOne/ArithmeticPart.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PrimePowerOrders.lean](PrimePowerOrders.lean#L88) at line 88

~~~lean
theorem existsPrimeOrderOfEqPrimePow_holds : PadicSections.G.ExistsPrimeOrderOfEqPrimePow := by
~~~

From [Statement.lean](Statement.lean#L6) at line 6

~~~lean
def ExistsPrimeOrderOfEqPrimePow : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ExistsPrimeOrderOfEqPrimePow</code>](Statement.lean#L6) | — | <code>Mathlib</code> |
| [PrimePowerOrders.lean](PrimePowerOrders.lean) | — | [<code>existsPrimeOrderOfEqPrimePow_holds</code>](PrimePowerOrders.lean#L88) | [Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [Zsigmondy/PrimePowerOrders](PrimePowerOrders.lean) → [ExponentOne/ArithmeticPart](../../FundamentalGroups/ExponentOne/ArithmeticPart.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
