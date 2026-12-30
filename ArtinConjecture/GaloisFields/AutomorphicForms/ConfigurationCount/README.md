# Configuration Count

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ConfigurationCount</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 353 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ConfigurationCount/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.L4.configurationCountOfArtinConductor_holds : ArtinGalois.AutomorphicHeckeAnalysis.L4.ConfigurationCountOfArtinConductor := by
~~~

From [Count.lean](Count.lean#L41) at line 41

~~~lean
theorem main (hT : Tree) (hF : ArtinGalois.BaseChangeLemmaOfInputs.FormOps) [IsCMField k] {k' L K : DworkFamily.St.Fld} [NumberField K] [NumberField L]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConductorTwistInvariance.lean](ConductorTwistInvariance.lean) | — | [<code>finiteConductor_eq_of_twist</code>](ConductorTwistInvariance.lean#L157) | [PairSeries/NormalisedTwists](../../LFunctions/PairSeries/NormalisedTwists.lean) |
| [MembersDetermined.lean](MembersDetermined.lean) | — | [<code>exists_equiv_twist_members</code>](MembersDetermined.lean#L39) | [ConductorTwistInvariance](ConductorTwistInvariance.lean) |
| [Count.lean](Count.lean) | — | [<code>main</code>](Count.lean#L41) | [MembersDetermined](MembersDetermined.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L4.configurationCountOfArtinConductor_holds</code>](Main.lean#L7) | [Count](Count.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [ThetaSystems/LevelAndConductorCount](../../Statements/ThetaSystems/LevelAndConductorCount.lean) → [ConfigurationCount/Main](Main.lean) |
| Functoriality | 1 | [TensorProduct/ArchimedeanFactor](../../../../Functoriality/SmallRank/LFunctions/TensorProduct/ArchimedeanFactor.lean) → [ConfigurationCount/ConductorTwistInvariance](ConductorTwistInvariance.lean) |
| LFunctions | 1 | [PairSeries/NormalisedTwists](../../LFunctions/PairSeries/NormalisedTwists.lean) → [ConfigurationCount/ConductorTwistInvariance](ConductorTwistInvariance.lean) |
| TraceFormula | 1 | [SpectralMeasure/Measurability](../../TraceFormula/SpectralMeasure/Measurability.lean) → [ConfigurationCount/ConductorTwistInvariance](ConductorTwistInvariance.lean) |
| Twists | 1 | [Twists/Main](../Twists/Main.lean) → [ConfigurationCount/ConductorTwistInvariance](ConductorTwistInvariance.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [ConfigurationCount/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
