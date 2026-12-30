# Clauses

[Project guide](../../README.md) · [Up to Results](../README.md)

<code>Results.Clauses</code>

Part of [Public assertions and assembly](../README.md). The solution module imports bundles from several fields. Many top-level declarations combine clauses by conjunction, sometimes using the types of earlier theorems. Inspect individual hypotheses and branch-specific definitions before interpreting a bundle.

**Scope.** 3 local files, 966 Lean files including subdirectories, 113,005 lines.

Source headings in this subtree · 2,238 def, 296 structure, 4 inductive, 119 abbrev, 37 instance, 6,883 theorem, 192 lemma.

## Reading path

One exit from this directory is [Defs/Lefschetz](Defs/Lefschetz.lean), imported by [Results/All](../All.lean). Follow that import in reverse to see the surrounding argument.

[Defs/Lefschetz](Defs/Lefschetz.lean) → [Results/All](../All.lean)

## Statement of `mem_gal`

In this subtree, [Transfer.GaloisExtensions](AutomorphicForms/Transfer/GaloisExtensions.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{GQ} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal
    {g : GQ} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Existence"]
    m1["GaloisExtensions"]
    m2["FinitePlaces"]
    m3["PrincipalSeries<br/>QuadraticStep"]
    m4["Main"]
    m5["AsaiLifts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Transfer.Existence](AutomorphicForms/Transfer/Existence.lean) · [Transfer.GaloisExtensions](AutomorphicForms/Transfer/GaloisExtensions.lean) · [Transfer.FinitePlaces](AutomorphicForms/Transfer/FinitePlaces.lean) · [TowerBaseChange.PrincipalSeriesQuadraticStep](../../Functoriality/SmallRank/AutomorphicForms/TowerBaseChange/PrincipalSeriesQuadraticStep.lean) · [Transfer.Main](AutomorphicForms/Transfer/Main.lean) · [LGroup.AsaiLifts](GaloisRepresentations/LGroup/AsaiLifts.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianVarieties](AbelianVarieties/README.md) | 130 | [<code>of_known</code>](AbelianVarieties/Assembly/ComparisonOfStatements.lean#L59) |
| [AutomorphicForms](AutomorphicForms/README.md) | 203 | [<code>isobaricIndependence</code>](AutomorphicForms/IsobaricReciprocity/Main.lean#L19) |
| [Defs](Defs/README.md) | 3 | [<code>IsTestRight</code>](Defs/Lefschetz.lean#L7) |
| [EllipticCurves](EllipticCurves/README.md) | 35 | [<code>result</code>](EllipticCurves/SatoTate/Main.lean#L17) |
| [EtaleCohomology](EtaleCohomology/README.md) | 68 | [<code>lFunctions</code>](EtaleCohomology/SmoothProper/LFunctionMain.lean#L9) |
| [GaloisRepresentations](GaloisRepresentations/README.md) | 178 | [<code>MainClauses.ArithmeticGeometry.lGroups</code>](GaloisRepresentations/LGroup/Main.lean#L16) |
| [IntegralRepresentations](IntegralRepresentations/README.md) | 40 | [<code>main</code>](IntegralRepresentations/Main.lean#L10) |
| [LFunctions](LFunctions/README.md) | 78 | [<code>pureWeilDeligne</code>](LFunctions/DualFunctionalEquation/Main.lean#L12) |
| [LieTheory](LieTheory/README.md) | 22 | [<code>zariskiClosureProperties_holds</code>](LieTheory/MaximalCompactSubgroups/ZariskiClosure.lean#L196) |
| [Motives](Motives/README.md) | 96 | [<code>motiveResult</code>](Motives/HomologicalMotives/ChowMain.lean#L32) |
| [NumberFields](NumberFields/README.md) | 30 | [<code>MainClauses.ArithmeticGeometry.modelsAdic</code>](NumberFields/ReciprocityModels/Main.lean#L16) |
| [PadicHodgeTheory](PadicHodgeTheory/README.md) | 61 | [<code>functors</code>](PadicHodgeTheory/PeriodRings/Main.lean#L33) |
| [Parts](Parts/README.md) | 1 | [<code>limit</code>](Parts/ChowKey.lean#L121) |
| [RuledForms](RuledForms/README.md) | 2 | [<code>RuledForm</code>](RuledForms/IndexInequality.lean#L12) |
| [Schemes](Schemes/README.md) | 13 | [<code>modification'</code>](Schemes/Modifications/OpenInSmoothProjective.lean#L56) |
| [Shtukas](Shtukas/README.md) | 2 | [<code>lentFrame</code>](Shtukas/OverIntegers.lean#L14) |
| [Statements](Statements/README.md) | 1 | [<code>words</code>](Statements/Definitions/ChosenObjects.lean#L155) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MainTheorems.lean](MainTheorems.lean) | — | [<code>artin_representation_of_eigenform</code>](MainTheorems.lean#L75) | [AllNumberFields/FromTransfers](../../AutomorphicForms/GeneralLinear/NumberFields/Statements/AllNumberFields/FromTransfers.lean) |
| [RankinSelbergFromTransfers.lean](RankinSelbergFromTransfers.lean) | — | [<code>ReciprocityAllWeights.RankinSelbergTransfers.claim_of_transfers</code>](RankinSelbergFromTransfers.lean#L4) | [AutomorphicToGalois/Existence](../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/Existence.lean) |
| [SecondPart.lean](SecondPart.lean) | — | [<code>varieties_of_transfers</code>](SecondPart.lean#L16) | [Statement/EveryNumberField](../../AutomorphicForms/GeneralLinear/NumberFields/Statements/Statement/EveryNumberField.lean) |

## Inputs from outside

744 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 348 | [AutomorphicToGalois/LocalLanglandsUniqueness](../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/LocalLanglandsUniqueness.lean) → [Definitions/ChosenObjects](Statements/Definitions/ChosenObjects.lean) |
| Functoriality | 174 | [Conductor/LevelEqualsConductor](../../Functoriality/SmallRank/EllipticCurves/Conductor/LevelEqualsConductor.lean) → [Artin/Main](GaloisRepresentations/Artin/Main.lean) |
| AlgebraicGeometry | 96 | [GoodReductionJacobian/RelativeGroupLawBaseChange](../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/GoodReductionJacobian/RelativeGroupLawBaseChange.lean) → [GroupSchemes/NeronModel](AbelianVarieties/GroupSchemes/NeronModel.lean) |
| AutomorphicForms | 76 | [LanglandsGroupCovers/EmbeddingsTheorem](../../AutomorphicForms/GeneralLinear/NumberFields/GaloisRepresentations/LanglandsGroupCovers/EmbeddingsTheorem.lean) → [Covers/EveryPlaceMain](GaloisRepresentations/Covers/EveryPlaceMain.lean) |
| GaussianModel | 42 | [RestrictionOfScalars/Adeles](../../GaussianModel/AllRanks/RestrictionOfScalars/Adeles.lean) → [RuledForms/PairingOfGraphs](RuledForms/PairingOfGraphs.lean) |

## Used outside by

903 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 605 | [Assembly/ComparisonOfStatements](AbelianVarieties/Assembly/ComparisonOfStatements.lean) → [AbelianVarieties/Main](../AllFields/AbelianVarieties/Main.lean) |
| Motives | 202 | [Modularity/Main](AbelianVarieties/Modularity/Main.lean) → [WeightOneSystems/Main](../../Motives/AbelianVarieties/ClassicalResults/GaloisRepresentations/WeightOneSystems/Main.lean) |
| AnabelianGeometry | 47 | [AbstractNumberField/Statement](AbelianVarieties/AbstractNumberField/Statement.lean) → [Forms/DeRhamStatement](../../AnabelianGeometry/CoveringTowers/Forms/DeRhamStatement.lean) |
| Main.lean | 29 | [AbstractNumberField/Main](AbelianVarieties/AbstractNumberField/Main.lean) → [Results/Main](../Main.lean) |
| Reciprocity | 7 | [CompatibleSystems/IsobaricSum](GaloisRepresentations/CompatibleSystems/IsobaricSum.lean) → [Conjugates/Purity](../../Reciprocity/LocalLanglands/Conjugates/Purity.lean) |
