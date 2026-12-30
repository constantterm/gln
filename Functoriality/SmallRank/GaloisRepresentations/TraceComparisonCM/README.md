# Trace Comparison CM

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.TraceComparisonCM</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,761 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 50 theorem.

## Reading path

One exit from this directory is [GenericElement](GenericElement.lean), imported by [Assembly/LiftingOverCMFields/FromDegreeShifting](../../Assembly/LiftingOverCMFields/FromDegreeShifting.lean). Follow that import in reverse to see the surrounding argument.

[TraceComparisonCM/GenericElement](GenericElement.lean) → [LiftingOverCMFields/FromDegreeShifting](../../Assembly/LiftingOverCMFields/FromDegreeShifting.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GenericElement.lean](GenericElement.lean#L276) at line 276

~~~lean
theorem DerivedPatching.W.generic_element_exists_weight_zero : DerivedPatching.W.GenExW := by
~~~

From [AdmissibleCharacters.lean](AdmissibleCharacters.lean#L381) at line 381

~~~lean
theorem admissible_of_generic_exists (hg : GenExW) : AdmW := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericElement.lean](GenericElement.lean) | — | [<code>DerivedPatching.W.generic_element_exists_weight_zero</code>](GenericElement.lean#L276) | [WeightZeroForms/Defs](../WeightZeroForms/Defs.lean) |
| [SplitFrobeniusDensity.lean](SplitFrobeniusDensity.lean) | — | [<code>dens_in</code>](SplitFrobeniusDensity.lean#L16) | [WeightZeroForms/Defs](../WeightZeroForms/Defs.lean) |
| [AdmissibleCharacters.lean](AdmissibleCharacters.lean) | [<code>ThetaW</code>](AdmissibleCharacters.lean#L145) | [<code>admissible_of_generic_exists</code>](AdmissibleCharacters.lean#L381) | [GenericElement](GenericElement.lean) |
| [FrobeniusTraces.lean](FrobeniusTraces.lean) | [<code>HypW</code>](FrobeniusTraces.lean#L21) | [<code>residues_at_good_places</code>](FrobeniusTraces.lean#L618) | [SplitFrobeniusDensity](SplitFrobeniusDensity.lean) |
| [CongruencePolynomials.lean](CongruencePolynomials.lean) | — | [<code>DerivedPatching.W.congruence_all_places</code>](CongruencePolynomials.lean#L194) | [LiftingOverCMFields/SphericalHeckePolynomial](../LiftingOverCMFields/SphericalHeckePolynomial.lean) |
| [GaloisFamily.lean](GaloisFamily.lean) | — | [<code>twoOfM</code>](GaloisFamily.lean#L72) | [Polarisable/Main](../Polarisable/Main.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalGlobalTorsion | 9 | [LocalGlobalTorsion/AugmentationLemmas](../LocalGlobalTorsion/AugmentationLemmas.lean) → [TraceComparisonCM/CongruencePolynomials](CongruencePolynomials.lean) |
| WeightZeroForms | 6 | [WeightZeroForms/Defs](../WeightZeroForms/Defs.lean) → [TraceComparisonCM/AdmissibleCharacters](AdmissibleCharacters.lean) |
| LocalGlobalCM | 3 | [LocalGlobalCM/FrobeniusApproximation](../LocalGlobalCM/FrobeniusApproximation.lean) → [TraceComparisonCM/AdmissibleCharacters](AdmissibleCharacters.lean) |
| ResidualHypotheses | 3 | [ResidualHypotheses/DeterminantHodgeTateWeights](../ResidualHypotheses/DeterminantHodgeTateWeights.lean) → [TraceComparisonCM/GaloisFamily](GaloisFamily.lean) |
| AutomorphicForms | 2 | [DworkAutomorphy/CharactersOverTowers](../../AutomorphicForms/DworkAutomorphy/CharactersOverTowers.lean) → [TraceComparisonCM/AdmissibleCharacters](AdmissibleCharacters.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [TraceComparisonCM/AdmissibleCharacters](AdmissibleCharacters.lean) → [LiftingOverCMFields/FromDegreeShifting](../../Assembly/LiftingOverCMFields/FromDegreeShifting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
