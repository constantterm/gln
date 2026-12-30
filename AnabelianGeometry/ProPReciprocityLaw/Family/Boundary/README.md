# Boundary

[Project guide](../../../../README.md) · [Up to Family](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Family.Boundary</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 690 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Family/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Boundary/Main](Main.lean) → [Family/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L173) at line 173

~~~lean
theorem _root_.MainClauses.AnabelianReciprocity.ProP.Family.boundaryDimension (hN : NullDimension) : BoundaryDimension := by
~~~

From [Twist.lean](Twist.lean#L158) at line 158

~~~lean
theorem isPrime_nullIdeal (g : ℕ) : (nullIdeal g 16).IsPrime := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Valuation.lean](Valuation.lean) | — | [<code>exists_algebraicIndependent</code>](Valuation.lean#L101) | <code>Mathlib</code> |
| [Halving.lean](Halving.lean) | [<code>reduce</code>](Halving.lean#L11) | [<code>IsLift.isNondegenerate</code>](Halving.lean#L182) | [Family/Blocks](../Blocks.lean) |
| [Twist.lean](Twist.lean) | — | [<code>isPrime_nullIdeal</code>](Twist.lean#L158) | [Family/Blocks](../Blocks.lean) |
| [Main.lean](Main.lean) | [<code>IsGeneric</code>](Main.lean#L32) | [<code>_root_.MainClauses.AnabelianReciprocity.ProP.Family.boundaryDimension</code>](Main.lean#L173) | [Twist](Twist.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks.lean | 2 | [Family/Blocks](../Blocks.lean) → [Boundary/Halving](Halving.lean) |
| Relations.lean | 1 | [Family/Relations](../Relations.lean) → [Boundary/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Boundary/Main](Main.lean) → [Family/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
