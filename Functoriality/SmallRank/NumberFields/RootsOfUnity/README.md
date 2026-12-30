# Roots Of Unity

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Functoriality.SmallRank.NumberFields.RootsOfUnity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 844 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 23 def, 3 abbrev, 36 theorem.

## Reading path

One exit from this directory is [MannTheorem](MannTheorem.lean), imported by [RepresentationTheory/BasedRings/MassDeterminantBounds](../../RepresentationTheory/BasedRings/MassDeterminantBounds.lean). Follow that import in reverse to see the surrounding argument.

[RootsOfUnity/MannTheorem](MannTheorem.lean) → [BasedRings/MassDeterminantBounds](../../RepresentationTheory/BasedRings/MassDeterminantBounds.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MannTheorem.lean](MannTheorem.lean#L644) at line 644

~~~lean
theorem mann_two_sums_roots_of_unity : MannTwoSumsRootsOfUnity := by
~~~

From [PowerSumCongruence.lean](PowerSumCongruence.lean#L172) at line 172

~~~lean
theorem rtU : LocalGlobalTorsion.T.RtU := fun l _ z c h8 ⟨_, hN, hz⟩ hp =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MannTheorem.lean](MannTheorem.lean) | [<code>MannMinimalVanishingSum</code>](MannTheorem.lean#L194) | [<code>mann_two_sums_roots_of_unity</code>](MannTheorem.lean#L644) | [SatoTate/Defs](../../Statements/SatoTate/Defs.lean) |
| [PowerSumCongruence.lean](PowerSumCongruence.lean) | — | [<code>rtU</code>](PowerSumCongruence.lean#L172) | [LocalGlobalTorsion/Statements](../../GaloisRepresentations/LocalGlobalTorsion/Statements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [LocalGlobalTorsion/Statements](../../GaloisRepresentations/LocalGlobalTorsion/Statements.lean) → [RootsOfUnity/PowerSumCongruence](PowerSumCongruence.lean) |
| Statements | 1 | [SatoTate/Defs](../../Statements/SatoTate/Defs.lean) → [RootsOfUnity/MannTheorem](MannTheorem.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 3 | [RootsOfUnity/MannTheorem](MannTheorem.lean) → [BasedRings/MassDeterminantBounds](../../RepresentationTheory/BasedRings/MassDeterminantBounds.lean) |
| GaloisRepresentations | 1 | [RootsOfUnity/PowerSumCongruence](PowerSumCongruence.lean) → [IwahoriInertia/Main](../../GaloisRepresentations/IwahoriInertia/Main.lean) |
| HarmonicAnalysis | 1 | [RootsOfUnity/MannTheorem](MannTheorem.lean) → [TorusMeasures/SeparatingDirection](../../HarmonicAnalysis/TorusMeasures/SeparatingDirection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
