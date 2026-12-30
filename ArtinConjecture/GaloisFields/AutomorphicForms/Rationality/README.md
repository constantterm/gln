# Rationality

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.Rationality</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 807 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 35 theorem.

## Reading path

One exit from this directory is [Main02](Main02.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Rationality/Main02](Main02.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main02.lean](Main02.lean#L18) at line 18

~~~lean
theorem ArtinGalois.Fam.n_InRat_holds : ArtinGalois.Fam.N_InRat := by
~~~

From [SatakeAndInfinity.lean](SatakeAndInfinity.lean#L99) at line 99

~~~lean
theorem exists_regular_parameter_of_weight {B : Base} {D : Datum B} {lam : RegularWeightTuple D} {φ : RamanujanSelberg.G D.K D.N → ℂ} (h : HasWt lam φ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularAlgebraic.lean](RegularAlgebraic.lean) | — | [<code>regularAlgebraic_of_integral_exponents</code>](RegularAlgebraic.lean#L44) | [InfinitesimalCharacterStep/StepFromParameters](../../RealGroups/InfinitesimalCharacterStep/StepFromParameters.lean) |
| [FixedTraces.lean](FixedTraces.lean) | — | [<code>mem_of_fixed</code>](FixedTraces.lean#L58) | [AbelianSurfaceModularity/FrobeniusPowerSums](../../../../Functoriality/SmallRank/AutomorphicForms/AbelianSurfaceModularity/FrobeniusPowerSums.lean) |
| [SatakeAndInfinity.lean](SatakeAndInfinity.lean) | — | [<code>exists_regular_parameter_of_weight</code>](SatakeAndInfinity.lean#L99) | [FixedTraces](FixedTraces.lean) |
| [FrobeniusTraces.lean](FrobeniusTraces.lean) | — | [<code>trace_pow_mem</code>](FrobeniusTraces.lean#L153) | [FixedTraces](FixedTraces.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.familyRationalityImplication_holds</code>](Main.lean#L89) | [FrobeniusTraces](FrobeniusTraces.lean) |
| [ConjugateParameters.lean](ConjugateParameters.lean) | — | [<code>main'</code>](ConjugateParameters.lean#L39) | [IsobaricEigensystems/ConjugateSystems](../IsobaricEigensystems/ConjugateSystems.lean) |
| [Main02.lean](Main02.lean) | — | [<code>ArtinGalois.Fam.n_InRat_holds</code>](Main02.lean#L18) | [ConjugateParameters](ConjugateParameters.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [Rationality/Main02](Main02.lean) |
| Functoriality | 4 | [AbelianSurfaceModularity/FrobeniusPowerSums](../../../../Functoriality/SmallRank/AutomorphicForms/AbelianSurfaceModularity/FrobeniusPowerSums.lean) → [Rationality/FixedTraces](FixedTraces.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Rationality/FixedTraces](FixedTraces.lean) |
| GaloisRepresentations | 1 | [BasePoint/InducedHodgeTate](../../GaloisRepresentations/BasePoint/InducedHodgeTate.lean) → [Rationality/FrobeniusTraces](FrobeniusTraces.lean) |
| IsobaricEigensystems | 1 | [IsobaricEigensystems/ConjugateSystems](../IsobaricEigensystems/ConjugateSystems.lean) → [Rationality/ConjugateParameters](ConjugateParameters.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 11 | [Rationality/FixedTraces](FixedTraces.lean) → [Coefficients/Main](../../Families/Coefficients/Main.lean) |
| SolubleLayers | 4 | [Rationality/SatakeAndInfinity](SatakeAndInfinity.lean) → [LocalComponents/CentralCharacterUnits](../../../SolubleLayers/AutomorphicForms/LocalComponents/CentralCharacterUnits.lean) |
| Assembly | 2 | [Rationality/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| BasicWeight | 2 | [Rationality/SatakeAndInfinity](SatakeAndInfinity.lean) → [BasicWeight/RegularAlgebraicSphericalVector](../BasicWeight/RegularAlgebraicSphericalVector.lean) |
| Parts | 2 | [Rationality/FixedTraces](FixedTraces.lean) → [Parts/Part03](../../Parts/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
