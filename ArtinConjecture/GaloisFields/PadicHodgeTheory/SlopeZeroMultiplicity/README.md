# Slope Zero Multiplicity

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.SlopeZeroMultiplicity</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 608 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 abbrev, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[SlopeZeroMultiplicity/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.AutomorphyLiftingGlobalData.j_cnt_holds : ArtinGalois.AutomorphyLiftingGlobalData.J_cnt := by
~~~

From [CountBound.lean](CountBound.lean#L74) at line 74

~~~lean
theorem count_le (hUnr : ArtinGalois.AutomorphyLiftingGlobalData.UnrRepEx) (hFS : ArtinGalois.AutomorphyLiftingGlobalData.FrobeniusPeriodicElements₂) (H : Subgroup (Γ p)) (W : LRep p n) (hc : Crys H W)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvaluePart.lean](EigenvaluePart.lean) | — | [<code>part_ex</code>](EigenvaluePart.lean#L70) | <code>Mathlib</code> |
| [PeriodMatrixFiltration.lean](PeriodMatrixFiltration.lean) | [<code>sT</code>](PeriodMatrixFiltration.lean#L11) | [<code>per_F0</code>](PeriodMatrixFiltration.lean#L88) | [AutomorphyLifting/Part01](../../Statements/AutomorphyLifting/Part01.lean) |
| [UnramifiedQuotientBound.lean](UnramifiedQuotientBound.lean) | — | [<code>rank_bound</code>](UnramifiedQuotientBound.lean#L11) | [AutomorphyLifting/Part01](../../Statements/AutomorphyLifting/Part01.lean) |
| [UnitRootRows.lean](UnitRootRows.lean) | [<code>fT</code>](UnitRootRows.lean#L10) | [<code>per_map_F0</code>](UnitRootRows.lean#L67) | [PeriodMatrixFiltration](PeriodMatrixFiltration.lean) |
| [InertiaFixedRows.lean](InertiaFixedRows.lean) | — | [<code>x_fix</code>](InertiaFixedRows.lean#L20) | [UnitRootRows](UnitRootRows.lean) |
| [CountBound.lean](CountBound.lean) | [<code>βQ</code>](CountBound.lean#L16) | [<code>count_le</code>](CountBound.lean#L74) | [InertiaFixedRows](InertiaFixedRows.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.j_cnt_holds</code>](Main.lean#L4) | [CountBound](CountBound.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [AutomorphyLifting/Part02](../../Statements/AutomorphyLifting/Part02.lean) → [SlopeZeroMultiplicity/Main](Main.lean) |
| Functoriality | 3 | [AdmissibleRepresentations/UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) → [SlopeZeroMultiplicity/CountBound](CountBound.lean) |
| Reciprocity | 3 | [CongruenceRelation/CentralCharacters](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/CentralCharacters.lean) → [SlopeZeroMultiplicity/CountBound](CountBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [SlopeZeroMultiplicity/Main](Main.lean) → [OrdinaryCrystalline/Triangularity](../../../AllFieldsProofs/AdelicLevels/OrdinaryCrystalline/Triangularity.lean) |
| SolubleLayers | 1 | [SlopeZeroMultiplicity/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
