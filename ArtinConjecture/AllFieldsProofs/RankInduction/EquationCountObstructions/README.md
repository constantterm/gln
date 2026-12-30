# Equation Count Obstructions

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.EquationCountObstructions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 769 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/RankInduction/LocalSpaces](../../../AllFields/EveryField/RankInduction/LocalSpaces.lean). Follow that import in reverse to see the surrounding argument.

[EquationCountObstructions/Main](Main.lean) → [RankInduction/LocalSpaces](../../../AllFields/EveryField/RankInduction/LocalSpaces.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L220) at line 220

~~~lean
theorem symGoal (O : Type) [CommRing O] [IsScal p O] : SymGoal (F := F) (n := n) O := by
~~~

From [LocalDataLift.lean](LocalDataLift.lean#L64) at line 64

~~~lean
theorem lift_loc [IsLocalRing B] [IsLocalRing B₀] [Algebra O B] [Algebra O B₀] (L : ∀ v : WildPrime F, LocBasis v.1) {𝔠 : Cond F}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AllowedMatrices.lean](AllowedMatrices.lean) | [<code>IsAllowedMatrix</code>](AllowedMatrices.lean#L35) | [<code>swap_invariant_iff_halves_eq</code>](AllowedMatrices.lean#L194) | [LocalPresentation/Basic](../LocalPresentation/Basic.lean) |
| [LocalSecondCohomology.lean](LocalSecondCohomology.lean) | — | [<code>exists_cochain_coboundary_mem_subgroup</code>](LocalSecondCohomology.lean#L32) | [GeneratorsRelations/Cohomology](../../../AllFields/GaloisPoints/GeneratorsRelations/Cohomology.lean) |
| [PlaceLift.lean](PlaceLift.lean) | [<code>nil</code>](PlaceLift.lean#L23) | [<code>lift_place</code>](PlaceLift.lean#L29) | [LocalSecondCohomology](LocalSecondCohomology.lean) |
| [LocalDataLift.lean](LocalDataLift.lean) | [<code>eraseLocalData</code>](LocalDataLift.lean#L16) | [<code>lift_loc</code>](LocalDataLift.lean#L64) | [PlaceLift](PlaceLift.lean) |
| [Main.lean](Main.lean) | — | [<code>symGoal</code>](Main.lean#L220) | [LocalDataLift](LocalDataLift.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [GeneratorsRelations/Cohomology](../../../AllFields/GaloisPoints/GeneratorsRelations/Cohomology.lean) → [EquationCountObstructions/LocalSecondCohomology](LocalSecondCohomology.lean) |
| ErasingExistence | 2 | [ErasingExistence/Surjectivity](../ErasingExistence/Surjectivity.lean) → [EquationCountObstructions/Main](Main.lean) |
| LocalPresentation | 2 | [LocalPresentation/GeneratorValues](../LocalPresentation/GeneratorValues.lean) → [EquationCountObstructions/LocalDataLift](LocalDataLift.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [EquationCountObstructions/Main](Main.lean) → [RankInduction/LocalSpaces](../../../AllFields/EveryField/RankInduction/LocalSpaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
