# Satake Power Sums

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.SatakePowerSums</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 543 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicFamilies/UnramifiedTestFunctions/SplitPlaces](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/UnramifiedTestFunctions/SplitPlaces.lean). Follow that import in reverse to see the surrounding argument.

[SatakePowerSums/Main](Main.lean) → [UnramifiedTestFunctions/SplitPlaces](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/UnramifiedTestFunctions/SplitPlaces.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.SatM.kSat_holds : ArtinGalois.AutomorphicHeckeAnalysis.SatM.SatakeExpansionSymmetricMonomial := by
~~~

From [HeckeExpansion.lean](HeckeExpansion.lean#L25) at line 25

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.SatM.inertSatakeExpansionOfSplit_holds : ArtinGalois.AutomorphicHeckeAnalysis.SatM.InertSatakeExpansionOfSplit := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonIdentities.lean](NewtonIdentities.lean) | [<code>Rep</code>](NewtonIdentities.lean#L12) | [<code>mono_rep</code>](NewtonIdentities.lean#L186) | <code>Mathlib.RingTheory.MvPolynomial.Symmetric.NewtonIdentities</code> |
| [MinusculeEigenvalue.lean](MinusculeEigenvalue.lean) | [<code>Vat</code>](MinusculeEigenvalue.lean#L25) | [<code>antitone_mexp_dia</code>](MinusculeEigenvalue.lean#L73) | [NewtonIdentities](NewtonIdentities.lean) |
| [DiagonalCosets.lean](DiagonalCosets.lean) | [<code>integralUniformizer</code>](DiagonalCosets.lean#L22) | [<code>dpow_data</code>](DiagonalCosets.lean#L114) | [UnramifiedFamilies/SatakeExpansions](../../Statements/UnramifiedFamilies/SatakeExpansions.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SatM.kSat_holds</code>](Main.lean#L27) | [MinusculeEigenvalue](MinusculeEigenvalue.lean) |
| [HeckeExpansion.lean](HeckeExpansion.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SatM.inertSatakeExpansionOfSplit_holds</code>](HeckeExpansion.lean#L25) | [DiagonalCosets](DiagonalCosets.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [UnramifiedFamilies/SatakeExpansions](../../Statements/UnramifiedFamilies/SatakeExpansions.lean) → [SatakePowerSums/Main](Main.lean) |
| PadicGroups | 1 | [InducingDimension/Reduction](../../PadicGroups/InducingDimension/Reduction.lean) → [SatakePowerSums/DiagonalCosets](DiagonalCosets.lean) |
| SatakeData | 1 | [SatakeData/NewtonUniqueness](../SatakeData/NewtonUniqueness.lean) → [SatakePowerSums/DiagonalCosets](DiagonalCosets.lean) |
| SatakeIsomorphism | 1 | [SatakeIsomorphism/Triangularity](../SatakeIsomorphism/Triangularity.lean) → [SatakePowerSums/MinusculeEigenvalue](MinusculeEigenvalue.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [SatakePowerSums/Main](Main.lean) → [UnramifiedTestFunctions/SplitPlaces](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/UnramifiedTestFunctions/SplitPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
