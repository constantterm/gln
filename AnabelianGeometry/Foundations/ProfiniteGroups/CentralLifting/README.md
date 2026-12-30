# Central Lifting

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.CentralLifting</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,465 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 31 def, 3 structure, 3 abbrev, 6 instance, 41 theorem.

## Reading path

One exit from this directory is [SeparatingCharacters](SeparatingCharacters.lean), imported by [TraceFormula/FiniteLevels/FreeProLGroup](../../TraceFormula/FiniteLevels/FreeProLGroup.lean). Follow that import in reverse to see the surrounding argument.

[CentralLifting/SeparatingCharacters](SeparatingCharacters.lean) → [FiniteLevels/FreeProLGroup](../../TraceFormula/FiniteLevels/FreeProLGroup.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SeparatingCharacters.lean](SeparatingCharacters.lean#L59) at line 59

~~~lean
theorem exists_elements_separating_characters {l : ℕ} [hl : Fact l.Prime] {G : Type} [Group G] [TopologicalSpace G]
~~~

From [FreeGroupLifting.lean](FreeGroupLifting.lean#L314) at line 314

~~~lean
theorem exists_continuous_lift_comp_eq (hl : l.Prime) (D : SdDatum l) (hfr : freeRankFormulaByCharacters D)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenNormalSubgroups.lean](OpenNormalSubgroups.lean) | — | [<code>pow_prime_pow_mem_closure_zpowers_key</code>](OpenNormalSubgroups.lean#L32) | <code>Mathlib</code> |
| [Filtration.lean](Filtration.lean) | [<code>LfJ</code>](Filtration.lean#L9) | [<code>gradedQuotientConjugation_mk</code>](Filtration.lean#L94) | <code>Mathlib</code> |
| [NilpotentNongenerators.lean](NilpotentNongenerators.lean) | — | [<code>eq_top_of_sup_commutator_eq_top</code>](NilpotentNongenerators.lean#L23) | <code>Mathlib</code> |
| [SeparatingCharacters.lean](SeparatingCharacters.lean) | — | [<code>exists_elements_separating_characters</code>](SeparatingCharacters.lean#L59) | [ProLGroups/Defs](../ProLGroups/Defs.lean) |
| [QuotientAction.lean](QuotientAction.lean) | [<code>GradedConjugationHom</code>](QuotientAction.lean#L26) | [<code>gradedPieceModAction_mk</code>](QuotientAction.lean#L61) | [Filtration](Filtration.lean) |
| [Statement.lean](Statement.lean) | [<code>QuotientLiftingProblem</code>](Statement.lean#L6) | [<code>existsIsomorphicLift_of_liftingHypotheses</code>](Statement.lean#L73) | [Filtration](Filtration.lean) |
| [Surjective.lean](Surjective.lean) | — | [<code>surjective_of_isFullLift</code>](Surjective.lean#L87) | [Statement](Statement.lean) |
| [Hopfian.lean](Hopfian.lean) | [<code>CosetPermutationHom</code>](Hopfian.lean#L14) | [<code>exists_continuousMulEquiv_of_bijective</code>](Hopfian.lean#L105) | [Surjective](Surjective.lean) |
| [DatumAxioms.lean](DatumAxioms.lean) | [<code>LfSdAx</code>](DatumAxioms.lean#L12) | [<code>closed_normal_closure_eq_datum</code>](DatumAxioms.lean#L18) | [Statement](Statement.lean) |
| [ModuleHypotheses.lean](ModuleHypotheses.lean) | [<code>LiftingCohomologyFacts</code>](ModuleHypotheses.lean#L31) | — | [DatumAxioms](DatumAxioms.lean) |
| [InvariantsVanishStatement.lean](InvariantsVanishStatement.lean) | [<code>GradedModuleCuspInvariantsVanish</code>](InvariantsVanishStatement.lean#L11) | — | [LowerCentralSeries/LevelRelations](../../GroupTheory/LowerCentralSeries/LevelRelations.lean) |
| [ModuleStatements.lean](ModuleStatements.lean) | [<code>AllLiftingCohomologyFacts</code>](ModuleStatements.lean#L8) | — | [ModuleHypotheses](ModuleHypotheses.lean) |
| [FreeGroupLifting.lean](FreeGroupLifting.lean) | [<code>ContinuousCharactersZMod</code>](FreeGroupLifting.lean#L167) | [<code>exists_continuous_lift_comp_eq</code>](FreeGroupLifting.lean#L314) | [FreeProL/Main](../FreeProL/Main.lean) |
| [LiftToQuotient.lean](LiftToQuotient.lean) | — | [<code>exists_continuous_lift_to_quotient</code>](LiftToQuotient.lean#L214) | [SeparatingCharacters](SeparatingCharacters.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProLGroups | 3 | [ProLGroups/Defs](../ProLGroups/Defs.lean) → [CentralLifting/SeparatingCharacters](SeparatingCharacters.lean) |
| FundamentalGroups | 2 | [RigidLayers/AutomorphismGroupStatements](../../FundamentalGroups/RigidLayers/AutomorphismGroupStatements.lean) → [CentralLifting/DatumAxioms](DatumAxioms.lean) |
| GaloisCohomology | 2 | [CrossedHomomorphisms/Defs](../../GaloisCohomology/CrossedHomomorphisms/Defs.lean) → [CentralLifting/InvariantsVanishStatement](InvariantsVanishStatement.lean) |
| FreeProL | 1 | [FreeProL/Main](../FreeProL/Main.lean) → [CentralLifting/FreeGroupLifting](FreeGroupLifting.lean) |
| GroupTheory | 1 | [LowerCentralSeries/LevelRelations](../../GroupTheory/LowerCentralSeries/LevelRelations.lean) → [CentralLifting/InvariantsVanishStatement](InvariantsVanishStatement.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 8 | [CentralLifting/FreeGroupLifting](FreeGroupLifting.lean) → [ProLSurjection/FreeProLCharacters](../../FundamentalGroups/ProLSurjection/FreeProLCharacters.lean) |
| GaloisCohomology | 3 | [CentralLifting/DatumAxioms](DatumAxioms.lean) → [CrossedHomomorphisms/InfiniteTorsionFree](../../GaloisCohomology/CrossedHomomorphisms/InfiniteTorsionFree.lean) |
| GroupTheory | 2 | [CentralLifting/Filtration](Filtration.lean) → [LowerCentralSeries/Levels](../../GroupTheory/LowerCentralSeries/Levels.lean) |
| TraceFormula | 2 | [CentralLifting/SeparatingCharacters](SeparatingCharacters.lean) → [FiniteLevels/FreeProLGroup](../../TraceFormula/FiniteLevels/FreeProLGroup.lean) |
| CharacterCount | 1 | [CentralLifting/FreeGroupLifting](FreeGroupLifting.lean) → [CharacterCount/Lifting](../CharacterCount/Lifting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
