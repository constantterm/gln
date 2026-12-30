# Ring Automorphisms

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.RingAutomorphisms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 351 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 31 theorem.

## Reading path

One exit from this directory is [Homeomorphism](Homeomorphism.lean), imported by [LinearMethod/Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean). Follow that import in reverse to see the surrounding argument.

[RingAutomorphisms/Homeomorphism](Homeomorphism.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Homeomorphism.lean](Homeomorphism.lean#L19) at line 19

~~~lean
theorem ArtinGalois.HarmonicFormComparison.adHomeo_holds : ArtinGalois.HarmonicFormComparison.AdHomeo := by
~~~

From [PlacePermutation.lean](PlacePermutation.lean#L110) at line 110

~~~lean
theorem ArtinGalois.HarmonicFormComparison.adPerm_holds : ArtinGalois.HarmonicFormComparison.AdPerm := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Homeomorphism.lean](Homeomorphism.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.adHomeo_holds</code>](Homeomorphism.lean#L19) | [CochainModel/SatakeUniqueness](../../Statements/CochainModel/SatakeUniqueness.lean) |
| [Idempotents.lean](Idempotents.lean) | [<code>emb</code>](Idempotents.lean#L11) | [<code>val_eq</code>](Idempotents.lean#L207) | [CochainModel/SatakeUniqueness](../../Statements/CochainModel/SatakeUniqueness.lean) |
| [PlacePermutation.lean](PlacePermutation.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.adPerm_holds</code>](PlacePermutation.lean#L110) | [Idempotents](Idempotents.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CochainModel/SatakeUniqueness](../../Statements/CochainModel/SatakeUniqueness.lean) → [RingAutomorphisms/Homeomorphism](Homeomorphism.lean) |
| Families | 1 | [InvariantForms/GaloisAction](../../Families/InvariantForms/GaloisAction.lean) → [RingAutomorphisms/Idempotents](Idempotents.lean) |
| UnitaryGroups | 1 | [UnitaryGroups/AdelicTopology](../UnitaryGroups/AdelicTopology.lean) → [RingAutomorphisms/Homeomorphism](Homeomorphism.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [RingAutomorphisms/Homeomorphism](Homeomorphism.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) |
| SolubleLayers | 2 | [RingAutomorphisms/Homeomorphism](Homeomorphism.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
