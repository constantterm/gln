# Decomposition Group

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.DecompositionGroup</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 330 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 12 theorem.

## Reading path

One exit from this directory is [FromKummerCharacters](FromKummerCharacters.lean), imported by [FundamentalGroups/Specialisation/Main](../Specialisation/Main.lean). Follow that import in reverse to see the surrounding argument.

[DecompositionGroup/FromKummerCharacters](FromKummerCharacters.lean) → [Specialisation/Main](../Specialisation/Main.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FromKummerCharacters.lean](FromKummerCharacters.lean#L19) at line 19

~~~lean
theorem existsSpecialisationDatum_of_kuC (hKu : ChainFixerCharacterIsKummer) (hL : ReducedTowerLeResidueRange) (hO : ReductionContinuousSurjective) (hH : SurjectiveReductionIsIsomorphism) :
~~~

From [StabiliserClosed.lean](StabiliserClosed.lean#L33) at line 33

~~~lean
theorem isClosed_keep (w : ValuationSubring M) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StabiliserClosed.lean](StabiliserClosed.lean) | — | [<code>isClosed_keep</code>](StabiliserClosed.lean#L33) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>PlaceStabiliserSubgroup</code>](Defs.lean#L14) | [<code>decompositionGroupEqTop_of</code>](Defs.lean#L44) | [Specialisation/Existence](../Specialisation/Existence.lean) |
| [Closed.lean](Closed.lean) | — | [<code>decompositionGroupClosed_holds</code>](Closed.lean#L12) | [Defs](Defs.lean) |
| [Frattini.lean](Frattini.lean) | — | [<code>closedSubgroupEqTopOfIndex_holds</code>](Frattini.lean#L14) | [Defs](Defs.lean) |
| [Kummer.lean](Kummer.lean) | [<code>ExistsKummerGeneratorIrreducible</code>](Kummer.lean#L11) | [<code>kummerDecompositionNotLeIndexPrime_of</code>](Kummer.lean#L33) | [Defs](Defs.lean) |
| [KummerTransitivity.lean](KummerTransitivity.lean) | — | [<code>valuationRingsConjugateOverKummer_holds</code>](KummerTransitivity.lean#L13) | [Kummer](Kummer.lean) |
| [KummerUniqueness.lean](KummerUniqueness.lean) | — | [<code>kummerValuationExtensionUnique_holds</code>](KummerUniqueness.lean#L12) | [Kummer](Kummer.lean) |
| [FromKummerStep.lean](FromKummerStep.lean) | — | [<code>decompositionGroupEqTop_of_step</code>](FromKummerStep.lean#L12) | [KummerUniqueness](KummerUniqueness.lean) |
| [FromKummerCharacters.lean](FromKummerCharacters.lean) | — | [<code>existsSpecialisationDatum_of_kuC</code>](FromKummerCharacters.lean#L19) | [FromKummerStep](FromKummerStep.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 5 | [KummerStep/Character](../../FieldTheory/KummerStep/Character.lean) → [DecompositionGroup/FromKummerCharacters](FromKummerCharacters.lean) |
| TowerGaloisGroup | 3 | [TowerGaloisGroup/Main](../TowerGaloisGroup/Main.lean) → [DecompositionGroup/Frattini](Frattini.lean) |
| Valuations | 2 | [GaussRing/Existence](../../Valuations/GaussRing/Existence.lean) → [DecompositionGroup/FromKummerCharacters](FromKummerCharacters.lean) |
| ProfiniteGroups | 1 | [ProLGroups/MaximalSubgroupNormal](../../ProfiniteGroups/ProLGroups/MaximalSubgroupNormal.lean) → [DecompositionGroup/Frattini](Frattini.lean) |
| Specialisation | 1 | [Specialisation/Existence](../Specialisation/Existence.lean) → [DecompositionGroup/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 2 | [DecompositionGroup/StabiliserClosed](StabiliserClosed.lean) → [KummerOnChains/CompatibleRoots](../../FieldTheory/KummerOnChains/CompatibleRoots.lean) |
| Specialisation | 1 | [DecompositionGroup/FromKummerCharacters](FromKummerCharacters.lean) → [Specialisation/Main](../Specialisation/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
