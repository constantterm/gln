# Oddness

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.Oddness</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 3,167 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 62 def, 145 theorem.

## Reading path

One exit from this directory is [AutomorphicHypotheses](AutomorphicHypotheses.lean), imported by [Assembly/RegularAlgebraic/Irreducibility](../../Assembly/RegularAlgebraic/Irreducibility.lean). Follow that import in reverse to see the surrounding argument.

[Oddness/AutomorphicHypotheses](AutomorphicHypotheses.lean) → [RegularAlgebraic/Irreducibility](../../Assembly/RegularAlgebraic/Irreducibility.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AutomorphicHypotheses.lean](AutomorphicHypotheses.lean#L1362) at line 1362

~~~lean
theorem ihEvN_of (hC : PolarisedCharacterGaloisData) (hB : EvenRankTransferForm) (hS : HeckeEigenvalueInterpolation.SplitP) : IhEvN := by
~~~

From [Main.lean](Main.lean#L58) at line 58

~~~lean
theorem heckeEigenvalueFamily_holds : HeckeFamilyApproximation.HeckeEigenvalueFamily :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphicHypotheses.lean](AutomorphicHypotheses.lean) | [<code>ExistsStableLattice₂</code>](AutomorphicHypotheses.lean#L58) | [<code>ihEvN_of</code>](AutomorphicHypotheses.lean#L1362) | [LocalGlobal/Statements](../LocalGlobal/Statements.lean) |
| [FiniteSlopeLimits.lean](FiniteSlopeLimits.lean) | [<code>BaseChangeAwayFromFiniteSet</code>](FiniteSlopeLimits.lean#L17) | [<code>locPol_of</code>](FiniteSlopeLimits.lean#L973) | [AutomorphicHypotheses](AutomorphicHypotheses.lean) |
| [DeterminantSign.lean](DeterminantSign.lean) | [<code>AlgebraicHeckeCharacterGaloisRep</code>](DeterminantSign.lean#L180) | [<code>oG</code>](DeterminantSign.lean#L717) | [AutomorphicHypotheses](AutomorphicHypotheses.lean) |
| [Main.lean](Main.lean) | — | [<code>heckeEigenvalueFamily_holds</code>](Main.lean#L58) | [FiniteSlopeLimits](FiniteSlopeLimits.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 23 | [UnitaryDefinitions/Rationality](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/Rationality.lean) → [Oddness/AutomorphicHypotheses](AutomorphicHypotheses.lean) |
| AutomorphicForms | 6 | [BaseChange/Defs](../../AutomorphicForms/BaseChange/Defs.lean) → [Oddness/AutomorphicHypotheses](AutomorphicHypotheses.lean) |
| Polarisations | 6 | [Polarisations/InducedIrreducible](../Polarisations/InducedIrreducible.lean) → [Oddness/AutomorphicHypotheses](AutomorphicHypotheses.lean) |
| LocalGlobal | 3 | [LocalGlobal/Statements](../LocalGlobal/Statements.lean) → [Oddness/AutomorphicHypotheses](AutomorphicHypotheses.lean) |
| Assembly | 2 | [Reciprocity/TotallyRealCharacters](../../Assembly/Reciprocity/TotallyRealCharacters.lean) → [Oddness/Main](Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [Oddness/AutomorphicHypotheses](AutomorphicHypotheses.lean) → [RegularAlgebraic/Irreducibility](../../Assembly/RegularAlgebraic/Irreducibility.lean) |
| Automorphy | 1 | [Oddness/DeterminantSign](DeterminantSign.lean) → [Automorphy/RankTwoIdentities](../Automorphy/RankTwoIdentities.lean) |
| RegularElements | 1 | [Oddness/AutomorphicHypotheses](AutomorphicHypotheses.lean) → [RegularElements/BigImageBaseChange](../RegularElements/BigImageBaseChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
