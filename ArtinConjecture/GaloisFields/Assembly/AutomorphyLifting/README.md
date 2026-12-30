# Automorphy Lifting

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.AutomorphyLifting</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 150 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphyLifting/Part01](Part01.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L16) at line 16

~~~lean
theorem ArtinGalois.AutomorphyLiftingGlobalData.slopeBreakOfCharacterSums_holds : ArtinGalois.AutomorphyLiftingGlobalData.SlopeBreakOfCharacterSums := by
~~~

From [Part02.lean](Part02.lean#L15) at line 15

~~~lean
theorem ArtinGalois.AutomorphyLiftingGlobalData.liftingTheoremOfShaDuality_holds : ArtinGalois.AutomorphyLiftingGlobalData.LiftingTheoremOfShaDuality := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.quadraticCompositumOfBaseData_holds</code>](Part03.lean#L83) | [GlobalData/AxisData](../../Statements/GlobalData/AxisData.lean) |
| [Part04.lean](Part04.lean) | — | [<code>ArtinGalois.BNodes33.impWeak_holds</code>](Part04.lean#L7) | [Rigidity/ContinuousModels](../../Statements/Rigidity/ContinuousModels.lean) |
| [Part02.lean](Part02.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.liftingTheoremOfShaDuality_holds</code>](Part02.lean#L15) | [AutomorphyLifting/Main](../../Statements/AutomorphyLifting/Main.lean) |
| [Part01.lean](Part01.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.slopeBreakOfCharacterSums_holds</code>](Part01.lean#L16) | [SameBreaks/Main](../../PadicHodgeTheory/SameBreaks/Main.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 11 | [BreakCriterion/Main](../../PadicHodgeTheory/BreakCriterion/Main.lean) → [AutomorphyLifting/Part01](Part01.lean) |
| GaloisRepresentations | 7 | [LiftingInduction/AdjointCohomology](../../GaloisRepresentations/LiftingInduction/AdjointCohomology.lean) → [AutomorphyLifting/Part02](Part02.lean) |
| GaloisCohomology | 5 | [InductiveLift/Main](../../GaloisCohomology/InductiveLift/Main.lean) → [AutomorphyLifting/Part02](Part02.lean) |
| Statements | 4 | [AutomorphyLifting/Main](../../Statements/AutomorphyLifting/Main.lean) → [AutomorphyLifting/Part01](Part01.lean) |
| Functoriality | 2 | [PotentialAutomorphy/PolarizationCharacters](../../../../Functoriality/SmallRank/GaloisRepresentations/PotentialAutomorphy/PolarizationCharacters.lean) → [AutomorphyLifting/Part03](Part03.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [AutomorphyLifting/Part01](Part01.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
