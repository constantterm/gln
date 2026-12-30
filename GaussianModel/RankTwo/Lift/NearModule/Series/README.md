# Series

[Project guide](../../../../../README.md) · [Up to NearModule](../README.md)

<code>GaussianModel.RankTwo.Lift.NearModule.Series</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,161 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 10 def, 7 structure, 65 theorem.

## Reading path

One exit from this directory is [GluedTranslates](GluedTranslates.lean), imported by [RankTwo/Lift/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Series/GluedTranslates](GluedTranslates.lean) → [Lift/Main](../../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GluedTranslates.lean](GluedTranslates.lean#L84) at line 84

~~~lean
theorem HasSeries.nearSide [Q.Gluing] [Q.Rationals] (h : HasSeries Q R t d) (same : ∀ p, Θ.primes.div p = W.primes.div p) (top : Tendsto t atTop atTop)
~~~

From [PrimeSequence.lean](PrimeSequence.lean#L16) at line 16

~~~lean
theorem hasReference (same : ∀ p, Θ.primes.div p = W.primes.div p) (moves : Y.Faithful)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Concrete</code>](Defs.lean#L13) | — | [NearModule/Defs](../Defs.lean) |
| [NeutralSubspaces.lean](NeutralSubspaces.lean) | [<code>neutralRed</code>](NeutralSubspaces.lean#L33) | [<code>exists_matrix</code>](NeutralSubspaces.lean#L79) | [NearModule/Defs](../Defs.lean) |
| [NetLaw.lean](NetLaw.lean) | [<code>Alike</code>](NetLaw.lean#L40) | [<code>Net.IsGenericEquidistributed.share_le</code>](NetLaw.lean#L110) | [Heights/ValuesAtLeg](../../../Heights/ValuesAtLeg.lean) |
| [ModerateSequences.lean](ModerateSequences.lean) | [<code>Stands</code>](ModerateSequences.lean#L13) | [<code>left</code>](ModerateSequences.lean#L113) | [Defs](Defs.lean) |
| [NeutralProjection.lean](NeutralProjection.lean) | [<code>IsNormal</code>](NeutralProjection.lean#L83) | [<code>exists_normal</code>](NeutralProjection.lean#L100) | [NeutralSubspaces](NeutralSubspaces.lean) |
| [FiniteTestsSample.lean](FiniteTestsSample.lean) | [<code>Frame.Sample</code>](FiniteTestsSample.lean#L17) | [<code>Frame.exists_sample</code>](FiniteTestsSample.lean#L76) | [NetLaw](NetLaw.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>Trial</code>](Smoothing.lean#L14) | [<code>Concrete.exists_smooth</code>](Smoothing.lean#L38) | [ModerateSequences](ModerateSequences.lean) |
| [SubspaceStage.lean](SubspaceStage.lean) | [<code>Fine</code>](SubspaceStage.lean#L11) | [<code>Passes.exists_stage</code>](SubspaceStage.lean#L40) | [FiniteTestsSample](FiniteTestsSample.lean) |
| [Main.lean](Main.lean) | — | [<code>HasModules.hasStages</code>](Main.lean#L57) | [SubspaceStage](SubspaceStage.lean) |
| [GluedTranslates.lean](GluedTranslates.lean) | — | [<code>HasSeries.nearSide</code>](GluedTranslates.lean#L84) | [NeutralSubspaces](NeutralSubspaces.lean) |
| [PrimeSequence.lean](PrimeSequence.lean) | — | [<code>hasReference</code>](PrimeSequence.lean#L16) | [Heights/TypicalPlace](../../../Heights/TypicalPlace.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Square | 5 | [FarImages/ExcessLaws](../../../Square/FarImages/ExcessLaws.lean) → [Series/GluedTranslates](GluedTranslates.lean) |
| Heights | 4 | [Heights/TypicalPlace](../../../Heights/TypicalPlace.lean) → [Series/PrimeSequence](PrimeSequence.lean) |
| Defs.lean | 3 | [NearModule/Defs](../Defs.lean) → [Series/NeutralSubspaces](NeutralSubspaces.lean) |
| Foundations | 3 | [HallLemma/Uniform](../../../Foundations/LangtonValuedLattices/HallLemma/Uniform.lean) → [Series/NeutralSubspaces](NeutralSubspaces.lean) |
| Arithmetic | 2 | [Assembly/ReducedMeans](../../../Arithmetic/Assembly/ReducedMeans.lean) → [Series/GluedTranslates](GluedTranslates.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limit | 4 | [Series/Main](Main.lean) → [Limit/Main](../Limit/Main.lean) |
| SignComparison | 3 | [Series/GluedTranslates](GluedTranslates.lean) → [AlgebraicClasses/NearSeries](../../../SignComparison/AlgebraicClasses/NearSeries.lean) |
| Main.lean | 2 | [Series/GluedTranslates](GluedTranslates.lean) → [Lift/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
