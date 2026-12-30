# Specialization Of Rank

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.SpecializationOfRank</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SpecializationOfRank/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L34) at line 34

~~~lean
theorem countableConstantsSpecialise_holds : CountableConstantsSpecialise := fun k C _ _ _ _ _ A hA => nonempty_algHom_ring_of_rank_le_aleph0 k _ (rank_adjoin_countable_le_aleph0 k C A hA)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>countableConstantsSpecialise_holds</code>](Main.lean#L34) | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [SpecializationOfRank/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 1 | [SpecializationOfRank/Main](Main.lean) → [Genericity/GenericDeterminant](../AffineCurves/Genericity/GenericDeterminant.lean) |
| HomTheorem | 1 | [SpecializationOfRank/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| ProperCurves | 1 | [SpecializationOfRank/Main](Main.lean) → [ProperCurves/GenericFamily](../ProperCurves/GenericFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
