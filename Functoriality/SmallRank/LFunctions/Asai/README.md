# Asai

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.Asai</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 12,936 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 195 def, 2 structure, 13 abbrev, 18 instance, 942 theorem, 13 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AllFields/LawsOfLifts/TensorInductionAsai](../../../../Results/AllFields/LawsOfLifts/TensorInductionAsai.lean). Follow that import in reverse to see the surrounding argument.

[Asai/Statement](Statement.lean) → [LawsOfLifts/TensorInductionAsai](../../../../Results/AllFields/LawsOfLifts/TensorInductionAsai.lean) → [LawsOfLifts/Main](../../../../Results/AllFields/LawsOfLifts/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_over`

In this directory, [Asai.Statement](Statement.lean#L1174) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace K )$

The conclusion is

$$
\exists w : \mathsf{Pl} \thinspace L , w \in \mathsf{placesOver}_{3} \thinspace L \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_over
    (v : Pl K) :
    ∃ w : Pl L, w ∈ placesOver₃ L v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeCharacter<br/>Restriction"]
    m1["Statement"]
    m2["JordanChains"]
    m3["AdditiveEulerProduct"]
    m4["ClosedSubgroupCharacter"]
    m5["FiniteAdeles"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[QuadraticInduction.HeckeCharacterRestriction](../../AutomorphicForms/QuadraticInduction/HeckeCharacterRestriction.lean) · [Asai.Statement](Statement.lean) · [TensorProducts.JordanChains](../../AutomorphicForms/TensorProducts/JordanChains.lean) · [EulerProducts.AdditiveEulerProduct](../EulerProducts/AdditiveEulerProduct.lean) · [Asai.ClosedSubgroupCharacter](ClosedSubgroupCharacter.lean) · [Asai.FiniteAdeles](FiniteAdeles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirichletMeans.lean](DirichletMeans.lean) | [<code>Mean</code>](DirichletMeans.lean#L7) | [<code>no_single</code>](DirichletMeans.lean#L1234) | <code>Mathlib</code> |
| [ContragredientTraces.lean](ContragredientTraces.lean) | [<code>tp</code>](ContragredientTraces.lean#L10) | [<code>primitiveTrace_contragredient</code>](ContragredientTraces.lean#L101) | [WeilDeligne/PrimitiveTraces](../../GaloisRepresentations/WeilDeligne/PrimitiveTraces.lean) |
| [WeilDeligneTensorSquare.lean](WeilDeligneTensorSquare.lean) | [<code>I3</code>](WeilDeligneTensorSquare.lean#L11) | [<code>sym2</code>](WeilDeligneTensorSquare.lean#L283) | [ContragredientTraces](ContragredientTraces.lean) |
| [Statement.lean](Statement.lean) | [<code>Emb</code>](Statement.lean#L34) | [<code>asaiLocalIntegralAnyPlace_holds</code>](Statement.lean#L1293) | [RankinSelberg/DensityTheorem](../RankinSelberg/DensityTheorem.lean) |
| [FiniteAdeles.lean](FiniteAdeles.lean) | [<code>FiniteAdeleMap</code>](FiniteAdeles.lean#L14) | [<code>embEx</code>](FiniteAdeles.lean#L97) | [Statement](Statement.lean) |
| [LittlewoodIdentity.lean](LittlewoodIdentity.lean) | [<code>VandermondeAlternant</code>](LittlewoodIdentity.lean#L12) | [<code>lit</code>](LittlewoodIdentity.lean#L389) | [Statement](Statement.lean) |
| [IdeleInclusion.lean](IdeleInclusion.lean) | — | [<code>isClosed_range_principalIdele</code>](IdeleInclusion.lean#L41) | [MirabolicIntegrals/ConjugationBasic](../MirabolicIntegrals/ConjugationBasic.lean) |
| [FlickerIntegral.lean](FlickerIntegral.lean) | [<code>DominatedFamilyContinuation</code>](FlickerIntegral.lean#L22) | [<code>asai_unfolding_identity</code>](FlickerIntegral.lean#L1864) | [Statement](Statement.lean) |
| [Holomorphy.lean](Holomorphy.lean) | — | [<code>asai_holomorphy_of_local_and_global_hypotheses</code>](Holomorphy.lean#L194) | [Statement](Statement.lean) |
| [ClosedSubgroupCharacter.lean](ClosedSubgroupCharacter.lean) | [<code>M</code>](ClosedSubgroupCharacter.lean#L16) | [<code>prod_loc_unif_over_eq_loc_unif</code>](ClosedSubgroupCharacter.lean#L200) | [IdeleInclusion](IdeleInclusion.lean) |
| [FamilyIntegral.lean](FamilyIntegral.lean) | [<code>IsLowerTriangularGL₂</code>](FamilyIntegral.lean#L135) | [<code>finitePlaceLocalIntegral_of</code>](FamilyIntegral.lean#L441) | [FlickerIntegral](FlickerIntegral.lean) |
| [Main.lean](Main.lean) | — | [<code>asH</code>](Main.lean#L13) | [Holomorphy](Holomorphy.lean) |
| [GlobalIdentity.lean](GlobalIdentity.lean) | [<code>eq</code>](GlobalIdentity.lean#L235) | [<code>co_ex</code>](GlobalIdentity.lean#L854) | [FlickerIntegral](FlickerIntegral.lean) |
| [Statement02.lean](Statement02.lean) | [<code>cx</code>](Statement02.lean#L18) | [<code>s2_lt</code>](Statement02.lean#L366) | [DirichletMeans](DirichletMeans.lean) |
| [HeckeCharacterExtension.lean](HeckeCharacterExtension.lean) | — | [<code>unramifiedHeckeExtension_of_extension</code>](HeckeCharacterExtension.lean#L17) | [Statement02](Statement02.lean) |
| [OrderCaseAnalysis.lean](OrderCaseAnalysis.lean) | [<code>HasNonvanishingEntireExtension</code>](OrderCaseAnalysis.lean#L16) | [<code>asF</code>](OrderCaseAnalysis.lean#L449) | [Statement02](Statement02.lean) |
| [QuadraticBaseChangeSigns.lean](QuadraticBaseChangeSigns.lean) | — | [<code>sd_iff</code>](QuadraticBaseChangeSigns.lean#L242) | [Statement02](Statement02.lean) |
| [SymmetricSquareMultisets.lean](SymmetricSquareMultisets.lean) | [<code>FieldModelCorrespondence</code>](SymmetricSquareMultisets.lean#L124) | [<code>FieldModels.cm_quadratic_extension_model_exists</code>](SymmetricSquareMultisets.lean#L321) | [Statement02](Statement02.lean) |
| [SphericalHeckeEigenfunctions.lean](SphericalHeckeEigenfunctions.lean) | [<code>SphericalFiniteVectors</code>](SphericalHeckeEigenfunctions.lean#L20) | [<code>hkE</code>](SphericalHeckeEigenfunctions.lean#L94) | [FlickerIntegral](FlickerIntegral.lean) |
| [RamifiedQuadraticBaseChange.lean](RamifiedQuadraticBaseChange.lean) | — | [<code>bCq</code>](RamifiedQuadraticBaseChange.lean#L67) | [QuadraticBaseChangeSigns](QuadraticBaseChangeSigns.lean) |
| [PoleTransport.lean](PoleTransport.lean) | [<code>gg</code>](PoleTransport.lean#L171) | [<code>asaiPole</code>](PoleTransport.lean#L266) | [SymmetricSquareMultisets](SymmetricSquareMultisets.lean) |
| [FirstCoefficientMeans.lean](FirstCoefficientMeans.lean) | [<code>TwistedAsaiFactor</code>](FirstCoefficientMeans.lean#L14) | [<code>fS</code>](FirstCoefficientMeans.lean#L403) | [Statement02](Statement02.lean) |
| [PoleTheorem.lean](PoleTheorem.lean) | [<code>QuadraticAdeleEmbeddingExists</code>](PoleTheorem.lean#L100) | [<code>unitaryPairLiesInSystem_of_symExtSquareOrders</code>](PoleTheorem.lean#L462) | [PoleTransport](PoleTransport.lean) |
| [DualsAndTwists.lean](DualsAndTwists.lean) | — | [<code>infinitesimalChar_zero_of_baseChange</code>](DualsAndTwists.lean#L538) | [Statement02](Statement02.lean) |
| [RankinSelbergPoleOrder.lean](RankinSelbergPoleOrder.lean) | — | [<code>core</code>](RankinSelbergPoleOrder.lean#L167) | [Statement02](Statement02.lean) |
| [TemperedProducts.lean](TemperedProducts.lean) | [<code>M1</code>](TemperedProducts.lean#L30) | [<code>cm_mem</code>](TemperedProducts.lean#L63) | [Statement02](Statement02.lean) |
| [TensorProductMain.lean](TensorProductMain.lean) | — | [<code>a1'</code>](TensorProductMain.lean#L1184) | [TemperedProducts](TemperedProducts.lean) |
| [FieldModels.lean](FieldModels.lean) | — | [<code>extSq</code>](FieldModels.lean#L217) | [DualsAndTwists](DualsAndTwists.lean) |
| [DichotomyMeans.lean](DichotomyMeans.lean) | — | [<code>asaiPoleAll</code>](DichotomyMeans.lean#L366) | [FieldModels](FieldModels.lean) |

## Inputs from outside

147 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 61 | [QuadraticInduction/HeckeCharacterRestriction](../../AutomorphicForms/QuadraticInduction/HeckeCharacterRestriction.lean) → [Asai/Statement](Statement.lean) |
| MirabolicIntegrals | 12 | [MirabolicIntegrals/ConjugationBasic](../MirabolicIntegrals/ConjugationBasic.lean) → [Asai/IdeleInclusion](IdeleInclusion.lean) |
| ExteriorSquare | 7 | [ExteriorSquare/GlobalIntegral](../ExteriorSquare/GlobalIntegral.lean) → [Asai/DualsAndTwists](DualsAndTwists.lean) |
| Statements | 7 | [BaseChangeAndInduction/Global](../../Statements/BaseChangeAndInduction/Global.lean) → [Asai/Statement](Statement.lean) |
| PadicGroups | 6 | [LocalLanglands/GlobalInducedFamily](../../PadicGroups/LocalLanglands/GlobalInducedFamily.lean) → [Asai/TemperedProducts](TemperedProducts.lean) |

## Used outside by

125 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 46 | [Asai/SphericalHeckeEigenfunctions](SphericalHeckeEigenfunctions.lean) → [RankinSelberg/PeterssonProduct](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/PeterssonProduct.lean) |
| AutomorphicForms | 34 | [Asai/DualsAndTwists](DualsAndTwists.lean) → [SolubleTransfers/SymmetricPowersAtInfinity](../../AutomorphicForms/SolubleTransfers/SymmetricPowersAtInfinity.lean) |
| Statements | 15 | [Asai/Statement02](Statement02.lean) → [CompletedLFunctions/AdjointLiftStatements](../../../Statements/Statements/CompletedLFunctions/AdjointLiftStatements.lean) |
| ExteriorSquare | 6 | [Asai/FlickerIntegral](FlickerIntegral.lean) → [ExteriorSquare/GlobalIntegral](../ExteriorSquare/GlobalIntegral.lean) |
| GaloisRepresentations | 5 | [Asai/PoleTransport](PoleTransport.lean) → [Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) |
