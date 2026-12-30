# Profinite Exponent

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.ProfiniteExponent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 265 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProfiniteGroups/ClosedRelations/FieldStatements](../ClosedRelations/FieldStatements.lean). Follow that import in reverse to see the surrounding argument.

[ProfiniteExponent/Main](Main.lean) → [ClosedRelations/FieldStatements](../ClosedRelations/FieldStatements.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem degreeScaledSectionOfHom_holds : DegreeScaledSectionOfHom := by
~~~

From [DegreeResidues.lean](DegreeResidues.lean#L83) at line 83

~~~lean
theorem freeT8_cancel {u v t t' : ProfiniteInteger} {m : ℕ} (hm : 0 < m) (huv : ∀ n, u.1 n * v.1 n = m)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeResidues.lean](DegreeResidues.lean) | [<code>freeT8DegHom</code>](DegreeResidues.lean#L9) | [<code>freeT8_cancel</code>](DegreeResidues.lean#L83) | [ClosedRelations/Defs](../ClosedRelations/Defs.lean) |
| [ClosedSets.lean](ClosedSets.lean) | — | [<code>freeT8_comp_deg</code>](ClosedSets.lean#L49) | [DegreeResidues](DegreeResidues.lean) |
| [DegreeGenerator.lean](DegreeGenerator.lean) | — | [<code>freeT8_gen</code>](DegreeGenerator.lean#L21) | [ClosedSets](ClosedSets.lean) |
| [Main.lean](Main.lean) | — | [<code>degreeScaledSectionOfHom_holds</code>](Main.lean#L7) | [DegreeGenerator](DegreeGenerator.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedRelations | 1 | [ClosedRelations/Defs](../ClosedRelations/Defs.lean) → [ProfiniteExponent/DegreeResidues](DegreeResidues.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedRelations | 1 | [ProfiniteExponent/Main](Main.lean) → [ClosedRelations/FieldStatements](../ClosedRelations/FieldStatements.lean) |
| FundamentalGroups | 1 | [ProfiniteExponent/DegreeResidues](DegreeResidues.lean) → [RepresentationPullback/ProfiniteExponents](../../FundamentalGroups/RepresentationPullback/ProfiniteExponents.lean) |
| GaloisCohomology | 1 | [ProfiniteExponent/Main](Main.lean) → [KummerReadings/Main](../../GaloisCohomology/KummerReadings/Main.lean) |
| Valuations | 1 | [ProfiniteExponent/DegreeResidues](DegreeResidues.lean) → [FrobeniusStabilizer/Statement](../../Valuations/FrobeniusStabilizer/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
