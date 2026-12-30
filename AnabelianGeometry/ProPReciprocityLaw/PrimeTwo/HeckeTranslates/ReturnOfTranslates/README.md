# Return Of Translates

[Project guide](../../../../../README.md) · [Up to HeckeTranslates](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.HeckeTranslates.ReturnOfTranslates</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 288 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 29 theorem.

## Reading path

One exit from this directory is [Rotations](Rotations.lean), imported by [PrimeTwo/HeckeTranslates/ReturnOfTranslates](../ReturnOfTranslates.lean). Follow that import in reverse to see the surrounding argument.

[ReturnOfTranslates/Rotations](Rotations.lean) → [HeckeTranslates/ReturnOfTranslates](../ReturnOfTranslates.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Rotations.lean](Rotations.lean#L96) at line 96

~~~lean
theorem exists_plane_eq_pow {m : ℕ} (hm : 0 < m) : ∃ c s : ℤ, c % 5 = 3 ∧ s % 5 = 4 ∧ c ^ 2 + s ^ 2 = 25 ^ m ∧
~~~

From [TransportOnOddTorsion.lean](TransportOnOddTorsion.lean#L147) at line 147

~~~lean
theorem exists_transport (law : MumfordIsogenyFormula₂) (nearest : LabelsAreNearest ι) {X' Γ} (hg : 0 < g)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rotations.lean](Rotations.lean) | [<code>plane</code>](Rotations.lean#L13) | [<code>exists_plane_eq_pow</code>](Rotations.lean#L96) | [HeckeTranslates/ThetaRecurrenceStatements](../ThetaRecurrenceStatements.lean) |
| [TransportOnOddTorsion.lean](TransportOnOddTorsion.lean) | [<code>IsMarking</code>](TransportOnOddTorsion.lean#L141) | [<code>exists_transport</code>](TransportOnOddTorsion.lean#L147) | [HeckeTranslates/ThetaRecurrenceStatements](../ThetaRecurrenceStatements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaRecurrenceStatements.lean | 2 | [HeckeTranslates/ThetaRecurrenceStatements](../ThetaRecurrenceStatements.lean) → [ReturnOfTranslates/Rotations](Rotations.lean) |
| AbelianVarieties | 1 | [TaylorSeries/Recursion](../../../../../AbelianVarieties/MumfordTate/TateForms/Analysis/TaylorSeries/Recursion.lean) → [ReturnOfTranslates/TransportOnOddTorsion](TransportOnOddTorsion.lean) |
| ThetaFormalGroup | 1 | [ThetaFormalGroup/Statements](../../ThetaFormalGroup/Statements.lean) → [ReturnOfTranslates/TransportOnOddTorsion](TransportOnOddTorsion.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReturnOfTranslates.lean | 2 | [ReturnOfTranslates/Rotations](Rotations.lean) → [HeckeTranslates/ReturnOfTranslates](../ReturnOfTranslates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
