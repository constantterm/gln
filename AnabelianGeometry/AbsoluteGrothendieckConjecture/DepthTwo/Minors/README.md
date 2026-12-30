# Minors

[Project guide](../../../../README.md) · [Up to DepthTwo](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthTwo.Minors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 334 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 13 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [DepthTwo/CuspRelations/Statement](../CuspRelations/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Minors/Statement](Statement.lean) → [CuspRelations/Statement](../CuspRelations/Statement.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L9) at line 9

~~~lean
def sortedMinor {S : Type*} [CommRing S] {R : ℕ} (m : ℕ) (B : Matrix (Fin R) (Fin R) S)
~~~

From [MinorIdentity.lean](MinorIdentity.lean#L102) at line 102

~~~lean
theorem minor_eq_zero_of_ker_rank : minorsVanishOfKerRank := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>sortedMinor</code>](Statement.lean#L9) | — | <code>Mathlib</code> |
| [DualNumbers.lean](DualNumbers.lean) | — | [<code>minorEpsCoeff_eq</code>](DualNumbers.lean#L61) | [Statement](Statement.lean) |
| [MinorIdentity.lean](MinorIdentity.lean) | — | [<code>minor_eq_zero_of_ker_rank</code>](MinorIdentity.lean#L102) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>firstOrder_minor_identity_of_ker_rank</code>](Main.lean#L63) | [MinorIdentity](MinorIdentity.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspRelations | 4 | [Minors/Statement](Statement.lean) → [CuspRelations/Statement](../CuspRelations/Statement.lean) |
| MarkedGroupsManyCusps | 3 | [Minors/Main](Main.lean) → [ProjectorDerivativeVanishing/FirstOrderMinors](../../MarkedGroupsManyCusps/ProjectorDerivativeVanishing/FirstOrderMinors.lean) |
| InnerNilpotentPart | 1 | [Minors/MinorIdentity](MinorIdentity.lean) → [LinearAlgebra/SeriesMinors](../../InnerNilpotentPart/LinearAlgebra/SeriesMinors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
