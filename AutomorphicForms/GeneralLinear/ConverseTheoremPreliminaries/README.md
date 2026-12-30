# Converse Theorem Preliminaries

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ConverseTheoremPreliminaries</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 563 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 148 def, 7 structure, 2 abbrev.

## Reading path

One exit from this directory is [CuspFormCompleteness](CuspFormCompleteness.lean), imported by [ConverseTheoremPreliminaries/SpectralTheory/RealScalarSlab](../Proofs/ConverseTheoremPreliminaries/SpectralTheory/RealScalarSlab.lean). Follow that import in reverse to see the surrounding argument.

[ConverseTheoremPreliminaries/CuspFormCompleteness](CuspFormCompleteness.lean) → [SpectralTheory/RealScalarSlab](../Proofs/ConverseTheoremPreliminaries/SpectralTheory/RealScalarSlab.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [CuspFormCompleteness.lean](CuspFormCompleteness.lean#L14) at line 14

~~~lean
structure Ker (M : (Ad k)ˣ) (α : G k m → ℝ) : Prop where
~~~

From [SimpleSupercuspidalTypes.lean](SimpleSupercuspidalTypes.lean#L16) at line 16

~~~lean
structure SimpleSupercuspidalTypeProps (J : Subgroup (GL (Fin m) (v.adicCompletion k))) (χ : GL (Fin m) (v.adicCompletion k) → ℂ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LocalParameterData</code>](Defs.lean#L50) | — | [RankinSelbergDefinitions/Defs](../RankinSelbergDefinitions/Defs.lean) |
| [LocalDataGlobalProperties.lean](LocalDataGlobalProperties.lean) | [<code>Loc</code>](LocalDataGlobalProperties.lean#L14) | — | [Defs](Defs.lean) |
| [SimpleSupercuspidalTypes.lean](SimpleSupercuspidalTypes.lean) | [<code>SimpleSupercuspidalTypeProps</code>](SimpleSupercuspidalTypes.lean#L16) | — | [Defs](Defs.lean) |
| [UnfoldingMellinInversion.lean](UnfoldingMellinInversion.lean) | [<code>GaugeTorusIntegralConverges</code>](UnfoldingMellinInversion.lean#L12) | — | [SimpleSupercuspidalTypes](SimpleSupercuspidalTypes.lean) |
| [CuspFormCompleteness.lean](CuspFormCompleteness.lean) | [<code>Ker</code>](CuspFormCompleteness.lean#L14) | — | [UnfoldingMellinInversion](UnfoldingMellinInversion.lean) |
| [ParameterLists.lean](ParameterLists.lean) | [<code>ParameterListTensorRules</code>](ParameterLists.lean#L14) | — | [UnfoldingMellinInversion](UnfoldingMellinInversion.lean) |
| [IdeleClassCharacters.lean](IdeleClassCharacters.lean) | [<code>SU</code>](IdeleClassCharacters.lean#L16) | — | [ParameterLists](ParameterLists.lean) |
| [WhittakerSumBounds.lean](WhittakerSumBounds.lean) | [<code>GgU</code>](WhittakerSumBounds.lean#L16) | — | [ParameterLists](ParameterLists.lean) |
| [WhittakerGauges.lean](WhittakerGauges.lean) | [<code>hgt</code>](WhittakerGauges.lean#L13) | — | [WhittakerSumBounds](WhittakerSumBounds.lean) |
| [RealComponent.lean](RealComponent.lean) | [<code>mx</code>](RealComponent.lean#L11) | — | [WhittakerGauges](WhittakerGauges.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 2 | [RankinSelbergIntegrals/PartialLFunctions](../RankinSelbergIntegrals/PartialLFunctions.lean) → [ConverseTheoremPreliminaries/IdeleClassCharacters](IdeleClassCharacters.lean) |
| Background | 1 | [Background/SatakeExponents](../Background/SatakeExponents.lean) → [ConverseTheoremPreliminaries/LocalDataGlobalProperties](LocalDataGlobalProperties.lean) |
| IsobaricUniqueness | 1 | [IsobaricUniqueness/IsobaricSums](../IsobaricUniqueness/IsobaricSums.lean) → [ConverseTheoremPreliminaries/WhittakerSumBounds](WhittakerSumBounds.lean) |
| MirabolicExpansion | 1 | [MirabolicExpansion/Statement](../MirabolicExpansion/Statement.lean) → [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](SimpleSupercuspidalTypes.lean) |
| PrimeOrderCharacters | 1 | [PrimeOrderCharacters/CyclotomicExtensions](../PrimeOrderCharacters/CyclotomicExtensions.lean) → [ConverseTheoremPreliminaries/IdeleClassCharacters](IdeleClassCharacters.lean) |

## Used outside by

99 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 91 | [ConverseTheoremPreliminaries/CuspFormCompleteness](CuspFormCompleteness.lean) → [Convolution/Nonvanishing](../Proofs/ConverseTheoremPreliminaries/Convolution/Nonvanishing.lean) |
| GodementJacquet | 6 | [ConverseTheoremPreliminaries/IdeleClassCharacters](IdeleClassCharacters.lean) → [GodementJacquet/RankinSelbergConvergence](../GodementJacquet/RankinSelbergConvergence.lean) |
| KernelsHeckeCharacters | 1 | [ConverseTheoremPreliminaries/CuspFormCompleteness](CuspFormCompleteness.lean) → [KernelsHeckeCharacters/SmoothingKernels](../KernelsHeckeCharacters/SmoothingKernels.lean) |
| UnramifiedPlaces | 1 | [ConverseTheoremPreliminaries/Defs](Defs.lean) → [HeckeOperators/BlockEstimates](../../UnramifiedPlaces/Rigidity/HeckeOperators/BlockEstimates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
