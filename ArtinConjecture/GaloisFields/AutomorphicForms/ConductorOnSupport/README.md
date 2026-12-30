# Conductor On Support

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ConductorOnSupport</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 695 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ConductorOnSupport/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.L4.conductorBoundOfArtinConductor_holds : ArtinGalois.AutomorphicHeckeAnalysis.L4.ConductorBoundOfArtinConductor :=
~~~

From [Reduction.lean](Reduction.lean#L55) at line 55

~~~lean
theorem _root_.ArtinGaloisProofs.ConductorCarrier.conductorBoundOfArtinConductor_of_pieces (hD : CCDual) (hSu : ConductorOfSumBound) (hP : CCPlace) (hCa : CCCarrier) (hN : CCNorm) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>CCDual</code>](Reduction.lean#L11) | [<code>_root_.ArtinGaloisProofs.ConductorCarrier.conductorBoundOfArtinConductor_of_pieces</code>](Reduction.lean#L55) | [ThetaSystems/LevelAndConductorCount](../../Statements/ThetaSystems/LevelAndConductorCount.lean) |
| [CompactAveraging.lean](CompactAveraging.lean) | [<code>stab</code>](CompactAveraging.lean#L9) | [<code>dual</code>](CompactAveraging.lean#L49) | [Reduction](Reduction.lean) |
| [NormOfLevel.lean](NormOfLevel.lean) | — | [<code>norm</code>](NormOfLevel.lean#L23) | [Reduction](Reduction.lean) |
| [Support.lean](Support.lean) | — | [<code>carrier</code>](Support.lean#L26) | [Reduction](Reduction.lean) |
| [LevelGroup.lean](LevelGroup.lean) | [<code>LocalPrincipalCongruenceSubgroup</code>](LevelGroup.lean#L42) | [<code>KL_cpt</code>](LevelGroup.lean#L86) | [Reduction](Reduction.lean) |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>mI</code>](CongruenceSubgroups.lean#L36) | [<code>mem_maximalCompact_of_sub_one_small</code>](CongruenceSubgroups.lean#L53) | [LevelGroup](LevelGroup.lean) |
| [LocalBound.lean](LocalBound.lean) | — | [<code>place</code>](LocalBound.lean#L11) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [EpsilonOfSum.lean](EpsilonOfSum.lean) | — | [<code>sum</code>](EpsilonOfSum.lean#L33) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L4.conductorBoundOfArtinConductor_holds</code>](Main.lean#L8) | [EpsilonOfSum](EpsilonOfSum.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [AdelicGroups/Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) → [ConductorOnSupport/LevelGroup](LevelGroup.lean) |
| LFunctions | 2 | [FunctionalFamilies/SumsTensorsInductions](../../LFunctions/FunctionalFamilies/SumsTensorsInductions.lean) → [ConductorOnSupport/EpsilonOfSum](EpsilonOfSum.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ConductorOnSupport/NormOfLevel](NormOfLevel.lean) |
| SpectralKernel | 1 | [SpectralKernel/LocalEmbedding](../SpectralKernel/LocalEmbedding.lean) → [ConductorOnSupport/LevelGroup](LevelGroup.lean) |
| Statements | 1 | [ThetaSystems/LevelAndConductorCount](../../Statements/ThetaSystems/LevelAndConductorCount.lean) → [ConductorOnSupport/Reduction](Reduction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspFormLift | 2 | [ConductorOnSupport/Reduction](Reduction.lean) → [CuspFormLift/SphericalVector](../CuspFormLift/SphericalVector.lean) |
| SolubleLayers | 1 | [ConductorOnSupport/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
