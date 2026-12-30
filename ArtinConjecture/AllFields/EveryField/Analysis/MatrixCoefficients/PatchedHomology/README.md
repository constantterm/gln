# Patched Homology

[Project guide](../../../../../../README.md) · [Up to MatrixCoefficients](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.MatrixCoefficients.PatchedHomology</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 3,186 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 60 def, 18 structure, 2 inductive, 11 abbrev, 4 instance, 284 theorem.

## Reading path

One exit from this directory is [Continuation](Continuation.lean), imported by [Automorphy/TrivialZeros/OrdinaryZero](../../../Automorphy/TrivialZeros/OrdinaryZero.lean). Follow that import in reverse to see the surrounding argument.

[PatchedHomology/Continuation](Continuation.lean) → [TrivialZeros/OrdinaryZero](../../../Automorphy/TrivialZeros/OrdinaryZero.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mk_eq`

In this directory, [PatchedHomology.EndomorphismAction](EndomorphismAction.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f \thinspace g \rbrace$

The conclusion is

$$
\mathsf{mk} \thinspace Q \thinspace f = \mathsf{mk} \thinspace Q \thinspace g \leftrightarrow f . 1 - g . 1 \in Q . \mathsf{lo}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mk_eq
    {f g} :
    mk Q f = mk Q g ↔ f.1 - g.1 ∈ Q.lo
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Existence"]
    m1["EndomorphismAction"]
    m2["Extension"]
    m3["DominantCoefficients"]
    m4["FormsOfPoints"]
    m5["PieceMaps"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TestComplex.Existence](../../TestComplex/Existence.lean) · [PatchedHomology.EndomorphismAction](EndomorphismAction.lean) · [LinearForm.Extension](../../LinearForm/Extension.lean) · [CriticalModule.DominantCoefficients](../../CriticalModule/DominantCoefficients.lean) · [PatchedHomology.FormsOfPoints](FormsOfPoints.lean) · [PatchedHomology.PieceMaps](PieceMaps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Intertwiners.lean](Intertwiners.lean) | [<code>IsHeckeRingAction</code>](Intertwiners.lean#L9) | [<code>Roots.move</code>](Intertwiners.lean#L88) | [IwahoriHecke/BernsteinRelations](../../IwahoriHecke/BernsteinRelations.lean) |
| [SingularCofactor.lean](SingularCofactor.lean) | — | [<code>under_cof</code>](SingularCofactor.lean#L33) | [CriticalModule/DominantCoefficients](../../CriticalModule/DominantCoefficients.lean) |
| [TrivialZeros.lean](TrivialZeros.lean) | [<code>cyc</code>](TrivialZeros.lean#L19) | [<code>zero_one</code>](TrivialZeros.lean#L186) | [LinearForm/Main](../../LinearForm/Main.lean) |
| [EndomorphismAction.lean](EndomorphismAction.lean) | [<code>mk</code>](EndomorphismAction.lean#L63) | [<code>nonempty_baseChange_piece</code>](EndomorphismAction.lean#L149) | [LinearForm/Extension](../../LinearForm/Extension.lean) |
| [PieceMaps.lean](PieceMaps.lean) | [<code>sub</code>](PieceMaps.lean#L10) | [<code>exists_crit</code>](PieceMaps.lean#L176) | [EndomorphismAction](EndomorphismAction.lean) |
| [Defs.lean](Defs.lean) | [<code>IsChr</code>](Defs.lean#L32) | — | [Block/SupportDefs](../../Block/SupportDefs.lean) |
| [FiniteComplex.lean](FiniteComplex.lean) | [<code>word</code>](FiniteComplex.lean#L11) | [<code>descend_iso</code>](FiniteComplex.lean#L267) | [Defs](Defs.lean) |
| [Riesz.lean](Riesz.lean) | [<code>IsRieszModule</code>](Riesz.lean#L21) | [<code>IsRieszModule.lift</code>](Riesz.lean#L111) | [Defs](Defs.lean) |
| [Eigenclasses.lean](Eigenclasses.lean) | [<code>stages</code>](Eigenclasses.lean#L55) | [<code>Top.gives</code>](Eigenclasses.lean#L113) | [Riesz](Riesz.lean) |
| [PatchingQuotient.lean](PatchingQuotient.lean) | [<code>IsRed</code>](PatchingQuotient.lean#L32) | [<code>exists_quot</code>](PatchingQuotient.lean#L104) | [FiniteComplex](FiniteComplex.lean) |
| [Exactness.lean](Exactness.lean) | [<code>ComplexExactUpToScalars</code>](Exactness.lean#L77) | [<code>IsMap.comp</code>](Exactness.lean#L160) | [Complexes/PrincipalSeriesTriangle](../../../RankInduction/Complexes/PrincipalSeriesTriangle.lean) |
| [Occurrence.lean](Occurrence.lean) | [<code>Has</code>](Occurrence.lean#L28) | [<code>thick</code>](Occurrence.lean#L73) | [FiniteComplex](FiniteComplex.lean) |
| [Devissage.lean](Devissage.lean) | [<code>Fine</code>](Devissage.lean#L14) | [<code>Thick.goal</code>](Devissage.lean#L149) | [Occurrence](Occurrence.lean) |
| [ComplexProperties.lean](ComplexProperties.lean) | [<code>HoldsW</code>](ComplexProperties.lean#L14) | [<code>Holds.piece</code>](ComplexProperties.lean#L43) | [Devissage](Devissage.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>reduce</code>](Reduction.lean#L48) | [ComplexProperties](ComplexProperties.lean) |
| [GaloisWeilCharacters.lean](GaloisWeilCharacters.lean) | [<code>unr</code>](GaloisWeilCharacters.lean#L24) | [<code>isUnr_of_hasWts</code>](GaloisWeilCharacters.lean#L97) | [Continuation/OperatorDefs](../../Continuation/OperatorDefs.lean) |
| [Continuation.lean](Continuation.lean) | — | [<code>continues_map</code>](Continuation.lean#L120) | [Continuation/Rules](../../Continuation/Rules.lean) |
| [Main.lean](Main.lean) | [<code>Std</code>](Main.lean#L21) | [<code>core</code>](Main.lean#L113) | [Defs](Defs.lean) |
| [StandardPlaces.lean](StandardPlaces.lean) | [<code>StandardTie</code>](StandardPlaces.lean#L62) | [<code>roots_eq</code>](StandardPlaces.lean#L105) | [Main](Main.lean) |
| [UnramifiedTwist.lean](UnramifiedTwist.lean) | [<code>IsTw</code>](UnramifiedTwist.lean#L18) | [<code>IsTw.hasForm</code>](UnramifiedTwist.lean#L46) | [Main](Main.lean) |
| [CycleCocycle.lean](CycleCocycle.lean) | [<code>Fam</code>](CycleCocycle.lean#L45) | [<code>Gives.coef</code>](CycleCocycle.lean#L64) | [StandardPlaces](StandardPlaces.lean) |
| [OrdinaryComplex.lean](OrdinaryComplex.lean) | — | [<code>weak_alg</code>](OrdinaryComplex.lean#L50) | [StandardPlaces](StandardPlaces.lean) |
| [OrdinaryRootForms.lean](OrdinaryRootForms.lean) | [<code>roots</code>](OrdinaryRootForms.lean#L23) | [<code>Shows.final</code>](OrdinaryRootForms.lean#L132) | [UnramifiedTwist](UnramifiedTwist.lean) |
| [FormsOfPoints.lean](FormsOfPoints.lean) | [<code>par</code>](FormsOfPoints.lean#L19) | [<code>Holds.shows</code>](FormsOfPoints.lean#L169) | [OrdinaryRootForms](OrdinaryRootForms.lean) |
| [PointCases.lean](PointCases.lean) | [<code>Fam.alg</code>](PointCases.lean#L18) | [<code>companion_top</code>](PointCases.lean#L133) | [FormsOfPoints](FormsOfPoints.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 6 | [BaseChange/Block](../../../PatchedComplexes/BaseChange/Block.lean) → [PatchedHomology/Reduction](Reduction.lean) |
| RankInduction | 6 | [Complexes/FramePolydisc](../../../RankInduction/Complexes/FramePolydisc.lean) → [PatchedHomology/FormsOfPoints](FormsOfPoints.lean) |
| AllFieldsProofs | 5 | [RieszTower/InductionTower](../../../../../AllFieldsProofs/Analysis/RieszTower/InductionTower.lean) → [PatchedHomology/Devissage](Devissage.lean) |
| LinearForm | 5 | [LinearForm/Main](../../LinearForm/Main.lean) → [PatchedHomology/Continuation](Continuation.lean) |
| Continuation | 4 | [Continuation/Rules](../../Continuation/Rules.lean) → [PatchedHomology/Continuation](Continuation.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 3 | [PatchedHomology/GaloisWeilCharacters](GaloisWeilCharacters.lean) → [ArcExistence/ArcFrame](../../../../../AllFieldsProofs/EveryField/ArcExistence/ArcFrame.lean) |
| Automorphy | 3 | [PatchedHomology/Continuation](Continuation.lean) → [TrivialZeros/OrdinaryZero](../../../Automorphy/TrivialZeros/OrdinaryZero.lean) |
| BoundedChains | 3 | [PatchedHomology/TrivialZeros](TrivialZeros.lean) → [BoundedChains/WildIdeles](../BoundedChains/WildIdeles.lean) |
| Companions | 2 | [PatchedHomology/GaloisWeilCharacters](GaloisWeilCharacters.lean) → [ParallelLocusPoints/GaloisRepresentation](../../../Companions/ParallelLocusPoints/GaloisRepresentation.lean) |
| Continuation | 1 | [PatchedHomology/PointCases](PointCases.lean) → [Continuation/Main](../../Continuation/Main.lean) |
