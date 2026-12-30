# Lifts

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.Lifts</code>

**Scope.** 34 local files, 34 Lean files including subdirectories, 3,330 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 81 def, 12 structure, 6 abbrev, 2 instance, 261 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lifts/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem SectionsAndComplements.Close.FunctorialLifts.result : SectionsAndComplements.Close.FunctorialLifts.Result :=
~~~

From [Charts.lean](Charts.lean#L93) at line 93

~~~lean
theorem st_chart : St_chart := fun _ _ _ _ F _ _ _ E _ _ _ n =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Instances.lean](Instances.lean) | — | — | [Functoriality/AlgebraicRepresentations](../../Clauses/AutomorphicForms/Functoriality/AlgebraicRepresentations.lean) |
| [ChartsReindexing.lean](ChartsReindexing.lean) | — | [<code>nonempty_algHom</code>](ChartsReindexing.lean#L60) | [LGroup/Representations](../../Clauses/GaloisRepresentations/LGroup/Representations.lean) |
| [NormalMatrices.lean](NormalMatrices.lean) | — | [<code>normal</code>](NormalMatrices.lean#L61) | [Functoriality/CompactForm](../../Clauses/AutomorphicForms/Functoriality/CompactForm.lean) |
| [FinitePlacesOnModels.lean](FinitePlacesOnModels.lean) | [<code>dg</code>](FinitePlacesOnModels.lean#L29) | [<code>inertia</code>](FinitePlacesOnModels.lean#L147) | [Instances](Instances.lean) |
| [LocalFields.lean](LocalFields.lean) | [<code>half</code>](LocalFields.lean#L21) | [<code>ext_of_pre</code>](LocalFields.lean#L49) | [FinitePlacesOnModels](FinitePlacesOnModels.lean) |
| [ArchimedeanWeilGroups.lean](ArchimedeanWeilGroups.lean) | [<code>mat</code>](ArchimedeanWeilGroups.lean#L67) | [<code>conjugate</code>](ArchimedeanWeilGroups.lean#L122) | [NormalMatrices](NormalMatrices.lean) |
| [GaloisInducedRepresentations.lean](GaloisInducedRepresentations.lean) | [<code>blocks</code>](GaloisInducedRepresentations.lean#L16) | [<code>pure_model</code>](GaloisInducedRepresentations.lean#L107) | [LGroup/Main](../../Clauses/GaloisRepresentations/LGroup/Main.lean) |
| [QuadraticExtensions.lean](QuadraticExtensions.lean) | — | [<code>inverse</code>](QuadraticExtensions.lean#L52) | [LGroup/Main](../../Clauses/GaloisRepresentations/LGroup/Main.lean) |
| [ArchimedeanParameters.lean](ArchimedeanParameters.lean) | [<code>IsModel</code>](ArchimedeanParameters.lean#L50) | [<code>normal_entry</code>](ArchimedeanParameters.lean#L88) | [ArchimedeanWeilGroups](ArchimedeanWeilGroups.lean) |
| [Defs.lean](Defs.lean) | [<code>IsLift</code>](Defs.lean#L29) | — | [Instances](Instances.lean) |
| [ModelLemmas.lean](ModelLemmas.lean) | — | [<code>induced</code>](ModelLemmas.lean#L93) | [BlockLifts/Main](../BlockLifts/Main.lean) |
| [ChartsGaloisGroups.lean](ChartsGaloisGroups.lean) | [<code>galOf</code>](ChartsGaloisGroups.lean#L38) | [<code>toComplex_Ψ</code>](ChartsGaloisGroups.lean#L135) | [Defs](Defs.lean) |
| [LiftComparison.lean](LiftComparison.lean) | — | [<code>lift</code>](LiftComparison.lean#L80) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>Operations</code>](Statement.lean#L23) | — | [Defs](Defs.lean) |
| [WeilDeligneParameters.lean](WeilDeligneParameters.lean) | [<code>Built</code>](WeilDeligneParameters.lean#L43) | [<code>unramified</code>](WeilDeligneParameters.lean#L129) | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | [<code>All</code>](Reduction.lean#L15) | [<code>glue</code>](Reduction.lean#L60) | [Statement](Statement.lean) |
| [AlgebraicRepresentations.lean](AlgebraicRepresentations.lean) | — | [<code>a_lifts</code>](AlgebraicRepresentations.lean#L47) | [Reduction](Reduction.lean) |
| [Charts.lean](Charts.lean) | [<code>chartOf</code>](Charts.lean#L17) | [<code>st_chart</code>](Charts.lean#L93) | [Reduction](Reduction.lean) |
| [Families.lean](Families.lean) | — | [<code>ind_iff</code>](Families.lean#L113) | [Reduction](Reduction.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>st_fin</code>](FinitePlaces.lean#L94) | [Reduction](Reduction.lean) |
| [GaloisReciprocity.lean](GaloisReciprocity.lean) | — | [<code>a_galois</code>](GaloisReciprocity.lean#L102) | [Reduction](Reduction.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | [<code>action</code>](InfinitePlaces.lean#L26) | [<code>st_inf</code>](InfinitePlaces.lean#L114) | [Reduction](Reduction.lean) |
| [Lift.lean](Lift.lean) | — | [<code>st_lift</code>](Lift.lean#L9) | [Reduction](Reduction.lean) |
| [Normal.lean](Normal.lean) | — | [<code>st_normal</code>](Normal.lean#L9) | [Reduction](Reduction.lean) |
| [FromLGroup.lean](FromLGroup.lean) | — | [<code>a_liftsL</code>](FromLGroup.lean#L89) | [AlgebraicRepresentations](AlgebraicRepresentations.lean) |
| [GaloisHomomorphisms.lean](GaloisHomomorphisms.lean) | [<code>push</code>](GaloisHomomorphisms.lean#L33) | [<code>st_attached</code>](GaloisHomomorphisms.lean#L96) | [Charts](Charts.lean) |
| [LGroupRepresentations.lean](LGroupRepresentations.lean) | [<code>κ</code>](LGroupRepresentations.lean#L24) | [<code>a_representations</code>](LGroupRepresentations.lean#L34) | [Charts](Charts.lean) |
| [AlongModels.lean](AlongModels.lean) | — | [<code>SectionsAndComplements.Close.FunctorialLifts.a_models</code>](AlongModels.lean#L97) | [Families](Families.lean) |
| [Squares.lean](Squares.lean) | — | [<code>a_squares</code>](Squares.lean#L60) | [Families](Families.lean) |
| [Satake.lean](Satake.lean) | — | [<code>st_satake</code>](Satake.lean#L15) | [FinitePlaces](FinitePlaces.lean) |
| [BuzzardGee.lean](BuzzardGee.lean) | — | [<code>a_buzzardGee</code>](BuzzardGee.lean#L13) | [GaloisHomomorphisms](GaloisHomomorphisms.lean) |
| [Operations.lean](Operations.lean) | — | [<code>SectionsAndComplements.Close.FunctorialLifts.a_operations</code>](Operations.lean#L121) | [AlongModels](AlongModels.lean) |
| [Asai.lean](Asai.lean) | — | [<code>SectionsAndComplements.Close.FunctorialLifts.a_asai</code>](Asai.lean#L128) | [Operations](Operations.lean) |
| [Main.lean](Main.lean) | — | [<code>SectionsAndComplements.Close.FunctorialLifts.result</code>](Main.lean#L19) | [Asai](Asai.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 33 | [Functoriality/CentralWeights](../../Clauses/AutomorphicForms/Functoriality/CentralWeights.lean) → [Lifts/LGroupRepresentations](LGroupRepresentations.lean) |
| BlockLifts | 8 | [BlockLifts/Main](../BlockLifts/Main.lean) → [Lifts/Asai](Asai.lean) |
| Reciprocity | 4 | [LocalGlobalCompatibility/HodgeTateWeights](../../../Reciprocity/AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/HodgeTateWeights.lean) → [Lifts/GaloisReciprocity](GaloisReciprocity.lean) |
| Functoriality | 2 | [LocalGlobal/CompletionModels](../../../Functoriality/Statements/AutomorphicForms/LocalGlobal/CompletionModels.lean) → [Lifts/LocalFields](LocalFields.lean) |
| Descent | 1 | [Descent/GaloisConjugation](../Descent/GaloisConjugation.lean) → [Lifts/AlongModels](AlongModels.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilFormLifts | 19 | [Lifts/InfinitePlaces](InfinitePlaces.lean) → [WeilFormLifts/InfinitePlaces](../WeilFormLifts/InfinitePlaces.lean) |
| WeilFormGalois | 5 | [Lifts/Main](Main.lean) → [WeilFormGalois/ReciprocityFunctoriality](../WeilFormGalois/ReciprocityFunctoriality.lean) |
| SatoTate | 3 | [Lifts/Main](Main.lean) → [SatoTate/GrandRiemannTheorem](../SatoTate/GrandRiemannTheorem.lean) |
| LHomomorphisms | 2 | [Lifts/Main](Main.lean) → [LHomomorphisms/ChartLemmas](../LHomomorphisms/ChartLemmas.lean) |
| LanglandsGroupUniqueness | 1 | [Lifts/Families](Families.lean) → [LanglandsGroupUniqueness/OverRationals](../LanglandsGroupUniqueness/OverRationals.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
