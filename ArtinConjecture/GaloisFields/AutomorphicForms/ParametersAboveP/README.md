# Parameters Above P

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ParametersAboveP</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 1,845 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 def, 115 theorem.

## Reading path

One exit from this directory is [HeckeCharacter](HeckeCharacter.lean), imported by [Assembly/HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean). Follow that import in reverse to see the surrounding argument.

[ParametersAboveP/HeckeCharacter](HeckeCharacter.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rho_inv_one`

In this directory, [ParametersAboveP.DualSum](DualSum.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : \mathsf{WD} \thinspace x \thinspace 1 )$

- $( w : x . W )$

The conclusion is

$$
U . \rho \thinspace w^{-1} = 1 \leftrightarrow U . \rho \thinspace w = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rho_inv_one
    (U : WD x 1)
    (w : x.W) :
    U.ρ w⁻¹ = 1 ↔ U.ρ w = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DescentStatement"]
    m1["DualSum"]
    m2["SumOfCharacters"]
    m3["Descent"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ParametersAboveP.DescentStatement](DescentStatement.lean) · [ParametersAboveP.DualSum](DualSum.lean) · [CyclicInduction.SumOfCharacters](../CyclicInduction/SumOfCharacters.lean) · [ParametersAboveP.Descent](Descent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionComposition.lean](ExtensionComposition.lean) | [<code>nontriviallyNormedFieldStructure</code>](ExtensionComposition.lean#L16) | [<code>extComp_f</code>](ExtensionComposition.lean#L137) | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>Small</code>](Statement.lean#L16) | [<code>hF0</code>](Statement.lean#L13) | [DescendedForm/Statement](../DescendedForm/Statement.lean) |
| [ConclusionStatement.lean](ConclusionStatement.lean) | [<code>ParametersAbovePConclusionReduction</code>](ConclusionStatement.lean#L4) | — | [Statement](Statement.lean) |
| [UnramifiedCharacter.lean](UnramifiedCharacter.lean) | [<code>uch</code>](UnramifiedCharacter.lean#L84) | [<code>uch_unramified</code>](UnramifiedCharacter.lean#L108) | [Statement](Statement.lean) |
| [DescentStatement.lean](DescentStatement.lean) | [<code>DescP2</code>](DescentStatement.lean#L12) | — | [ConclusionStatement](ConclusionStatement.lean) |
| [UnramifiedWeilDeligne.lean](UnramifiedWeilDeligne.lean) | — | [<code>weilDeligne_unramified_iff_sum</code>](UnramifiedWeilDeligne.lean#L108) | [UnramifiedCharacter](UnramifiedCharacter.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>join</code>](Conclusion.lean#L63) | [DescentStatement](DescentStatement.lean) |
| [DualSum.lean](DualSum.lean) | [<code>characterDual</code>](DualSum.lean#L48) | [<code>dual_sum</code>](DualSum.lean#L102) | [DescentStatement](DescentStatement.lean) |
| [SumOfCharactersStatement.lean](SumOfCharactersStatement.lean) | [<code>IsSumOfCharactersAboveP</code>](SumOfCharactersStatement.lean#L12) | — | [DescentStatement](DescentStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.DescentLocalUnramified.weilDeligneUnramifiedSum_holds</code>](Main.lean#L10) | [Conclusion](Conclusion.lean) |
| [Descent.lean](Descent.lean) | — | [<code>ArtinGalois.Fam.DescentLocalUnramified.n_DescP2_holds</code>](Descent.lean#L41) | [SumOfCharactersStatement](SumOfCharactersStatement.lean) |
| [PlacesOverP.lean](PlacesOverP.lean) | — | [<code>samePlace_kF_of_samePlace</code>](PlacesOverP.lean#L90) | [SumOfCharactersStatement](SumOfCharactersStatement.lean) |
| [UniqueSmallPlace.lean](UniqueSmallPlace.lean) | — | [<code>ArtinGalois.Fam.DescentLocalUnramified.smallPlacesAboveP_holds</code>](UniqueSmallPlace.lean#L122) | [PlacesOverP](PlacesOverP.lean) |
| [HeckeCharacter.lean](HeckeCharacter.lean) | — | [<code>ArtinGalois.Fam.DescentLocalUnramified.hkL_holds</code>](HeckeCharacter.lean#L72) | [Statement](Statement.lean) |
| [DecompositionGroup.lean](DecompositionGroup.lean) | — | [<code>dec_le</code>](DecompositionGroup.lean#L48) | [QuadraticDescent/InertiaAndFrobenius](../QuadraticDescent/InertiaAndFrobenius.lean) |
| [SplitQuadraticDescent.lean](SplitQuadraticDescent.lean) | — | [<code>ArtinGalois.Fam.DescentLocalUnramified.descAtP_holds</code>](SplitQuadraticDescent.lean#L70) | [DecompositionGroup](DecompositionGroup.lean) |
| [RankOneTransfer.lean](RankOneTransfer.lean) | — | [<code>isWeilDeligneAwayFromP_of_belongs</code>](RankOneTransfer.lean#L78) | [SumOfCharactersStatement](SumOfCharactersStatement.lean) |
| [SplitDegree.lean](SplitDegree.lean) | — | [<code>splDeg</code>](SplitDegree.lean#L19) | [BlockPolynomials/DegreeOnePlaces](../../Families/BlockPolynomials/DegreeOnePlaces.lean) |
| [Anticyclotomic.lean](Anticyclotomic.lean) | — | [<code>eventually_satake_conjugate_dual</code>](Anticyclotomic.lean#L70) | [RankOneTransfer](RankOneTransfer.lean) |
| [RankOneSatake.lean](RankOneSatake.lean) | — | [<code>sp_eq_of_belongs_rank_one</code>](RankOneSatake.lean#L38) | [SplitDegree](SplitDegree.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | — | [<code>ArtinGalois.Fam.DescentLocalUnramified.conjPar_holds</code>](ConjugatePlaces.lean#L52) | [Anticyclotomic](Anticyclotomic.lean) |
| [GlobalInduction.lean](GlobalInduction.lean) | — | [<code>glob</code>](GlobalInduction.lean#L12) | [RankOneSatake](RankOneSatake.lean) |
| [InductionConclusion.lean](InductionConclusion.lean) | — | [<code>join</code>](InductionConclusion.lean#L33) | [GlobalInduction](GlobalInduction.lean) |
| [Induction.lean](Induction.lean) | — | [<code>ArtinGalois.Fam.InductionAtP.n_join_holds</code>](Induction.lean#L4) | [InductionConclusion](InductionConclusion.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [OperationsExistence/Uniqueness](../../GaloisRepresentations/OperationsExistence/Uniqueness.lean) → [ParametersAboveP/SplitQuadraticDescent](SplitQuadraticDescent.lean) |
| CyclicInduction | 4 | [CyclicInduction/Statement](../CyclicInduction/Statement.lean) → [ParametersAboveP/Statement](Statement.lean) |
| DihedralDescent | 3 | [DihedralDescent/PlacesAndFrobenius](../DihedralDescent/PlacesAndFrobenius.lean) → [ParametersAboveP/PlacesOverP](PlacesOverP.lean) |
| Families | 3 | [SolubleDescent/FormPredicates](../../Families/SolubleDescent/FormPredicates.lean) → [ParametersAboveP/SplitQuadraticDescent](SplitQuadraticDescent.lean) |
| LocalFields | 3 | [WeilDeligneConductors/WeilGroupImage](../../LocalFields/WeilDeligneConductors/WeilGroupImage.lean) → [ParametersAboveP/ConjugatePlaces](ConjugatePlaces.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 15 | [ParametersAboveP/Main](Main.lean) → [RamifiedDescent/LocalParameters](../../Families/RamifiedDescent/LocalParameters.lean) |
| Assembly | 7 | [ParametersAboveP/ConjugatePlaces](ConjugatePlaces.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |
| GaloisRepresentations | 4 | [ParametersAboveP/RankOneTransfer](RankOneTransfer.lean) → [LocalGlobalCompatibility/AwayFromP](../../GaloisRepresentations/LocalGlobalCompatibility/AwayFromP.lean) |
| ClassFieldTheory | 2 | [ParametersAboveP/Anticyclotomic](Anticyclotomic.lean) → [SmallPlaceValues/WeightsAtInfinity](../../ClassFieldTheory/SmallPlaceValues/WeightsAtInfinity.lean) |
| NumberFields | 1 | [ParametersAboveP/ExtensionComposition](ExtensionComposition.lean) → [Globalization/SimpleExtensions](../../NumberFields/Globalization/SimpleExtensions.lean) |
