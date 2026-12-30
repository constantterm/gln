# Automorphic Forms

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms</code>

**Scope.** 0 local files, 204 Lean files including subdirectories, 23,329 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 524 def, 6 structure, 14 abbrev, 1,469 theorem.

## Reading path

One exit from this directory is [Twists/CharacterTwist](Twists/CharacterTwist.lean), imported by [Assembly/CuspFormsGLn/Part04](../Assembly/CuspFormsGLn/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Twists/CharacterTwist](Twists/CharacterTwist.lean) → [CuspFormsGLn/Part04](../Assembly/CuspFormsGLn/Part04.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `den`

In this subtree, [ConverseTheorem.CongruenceColumns](ConverseTheorem/CongruenceColumns.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : I \to K )$

The conclusion is

$$
\exists b : K , b \ne 0 \land \forall i , x \thinspace i \cdot b \in O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem den
    (x : I → K) :
    ∃ b : K, b ≠ 0 ∧ ∀ i, x i * b ∈ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedCuspForm"]
    m1["CongruenceColumns"]
    m2["GoodLocalData"]
    m3["CentralCharacter"]
    m4["Approximation"]
    m5["CentralInvariance"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Twists.TwistedCuspForm](Twists/TwistedCuspForm.lean) · [ConverseTheorem.CongruenceColumns](ConverseTheorem/CongruenceColumns.lean) · [ConverseTheorem.GoodLocalData](ConverseTheorem/GoodLocalData.lean) · [ConverseTheorem.CentralCharacter](ConverseTheorem/CentralCharacter.lean) · [ConverseTheorem.Approximation](ConverseTheorem/Approximation.lean) · [ConverseTheorem.CentralInvariance](ConverseTheorem/CentralInvariance.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdditiveCharacterCongruences](AdditiveCharacterCongruences/README.md) | 7 | [<code>valuation_pow_card_residue_sub_one_lt_one</code>](AdditiveCharacterCongruences/RiemannRochLargeDegree.lean#L89) |
| [ConstantTerm](ConstantTerm/README.md) | 5 | [<code>hecke_constant_term_of_parts</code>](ConstantTerm/Main.lean#L54) |
| [ConverseTheorem](ConverseTheorem/README.md) | 33 | [<code>cusp_one_chS_of_isOfFinOrder</code>](ConverseTheorem/CuspFormsGL1.lean#L120) |
| [CuspFormsGLn](CuspFormsGLn/README.md) | 15 | [<code>cuspForm_lemma_of_irreducibility</code>](CuspFormsGLn/Part09.lean#L78) |
| [CuspidalMatching](CuspidalMatching/README.md) | 12 | [<code>sat</code>](CuspidalMatching/PowerSums.lean#L115) |
| [CuspidalSupport](CuspidalSupport/README.md) | 5 | [<code>satake_splitting_integralCosetSum_eq</code>](CuspidalSupport/EigenvalueSplitting.lean#L48) |
| [CuspidalTypes](CuspidalTypes/README.md) | 10 | [<code>exists_torus_conj_affineSimpleCoord</code>](CuspidalTypes/ResidueClasses.lean#L119) |
| [HeckeRootBound](HeckeRootBound/README.md) | 14 | [<code>hC_ne</code>](HeckeRootBound/CompleteSymmetricNonzero.lean#L97) |
| [HilbertModularity](HilbertModularity/README.md) | 2 | [<code>IsNarrowClassRepresentatives</code>](HilbertModularity/NarrowClassRepresentatives.lean#L13) |
| [HoweVectors](HoweVectors/README.md) | 8 | [<code>howeVector_lemma_of_whittakerUniqueness</code>](HoweVectors/Part04.lean#L161) |
| [Irreducibility](Irreducibility/README.md) | 7 | [<code>howeVectorEigenformProperty_of_lemmas</code>](Irreducibility/Part01.lean#L8) |
| [ModularFunctions](ModularFunctions/README.md) | 6 | [<code>dual</code>](ModularFunctions/PoissonSummation.lean#L12) |
| [ProModularity](ProModularity/README.md) | 5 | [<code>TotallyRealPadicEmbeddingLemma</code>](ProModularity/Shifts.lean#L17) |
| [ThetaSeries](ThetaSeries/README.md) | 7 | [<code>isDeg_centralElementAtPlace</code>](ThetaSeries/ScalarMatrices.lean#L54) |
| [Twists](Twists/README.md) | 7 | [<code>characterTwist_of_irreducibility_of_iwasawa</code>](Twists/CharacterTwist.lean#L36) |
| [Unfolding](Unfolding/README.md) | 5 | [<code>unipotent_volume_of_parts</code>](Unfolding/Part02.lean#L122) |
| [WeightTwo](WeightTwo/README.md) | 5 | [<code>EvenMultidegreePolynomials</code>](WeightTwo/WeightPolynomials.lean#L13) |
| [Whittaker](Whittaker/README.md) | 12 | [<code>mem_maximalCompact_of_mem_congruence</code>](Whittaker/LevelSubgroups.lean#L177) |
| [WhittakerSums](WhittakerSums/README.md) | 13 | [<code>aOut_of</code>](WhittakerSums/Statement.lean#L124) |
| [WhittakerUnfolding](WhittakerUnfolding/README.md) | 16 | [<code>sideV</code>](WhittakerUnfolding/TwoSides.lean#L151) |
| [WhittakerZetaSums](WhittakerZetaSums/README.md) | 10 | [<code>ideleDivisor₂_holds</code>](WhittakerZetaSums/IdeleDivisors.lean#L59) |

## Inputs from outside

167 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 57 | [CuspFormsGLn/HoweMean](../Statements/CuspFormsGLn/HoweMean.lean) → [CuspFormsGLn/Part05](CuspFormsGLn/Part05.lean) |
| Curves | 26 | [ConstantFieldExtension/DimensionBound](../Curves/ConstantFieldExtension/DimensionBound.lean) → [CuspFormsGLn/Part10](CuspFormsGLn/Part10.lean) |
| LFunctions | 21 | [RankinSelberg/InverseTwist](../LFunctions/RankinSelberg/InverseTwist.lean) → [CuspFormsGLn/Part09](CuspFormsGLn/Part09.lean) |
| TraceFormula | 8 | [SpectralSide/TwistVanishing](../TraceFormula/SpectralSide/TwistVanishing.lean) → [HoweVectors/HoweMean](HoweVectors/HoweMean.lean) |
| NumberFields | 7 | [UnramifiedCharacters/PrimesAndOrbits](../NumberFields/UnramifiedCharacters/PrimesAndOrbits.lean) → [ProModularity/LinearForm](ProModularity/LinearForm.lean) |

## Used outside by

189 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 63 | [CuspFormsGLn/Part05](CuspFormsGLn/Part05.lean) → [CuspFormsGLn/Part10](../Assembly/CuspFormsGLn/Part10.lean) |
| LFunctions | 32 | [CuspFormsGLn/Part14](CuspFormsGLn/Part14.lean) → [ProductFormula/Assembly](../LFunctions/ProductFormula/Assembly.lean) |
| TraceFormula | 16 | [CuspidalTypes/ResidueClasses](CuspidalTypes/ResidueClasses.lean) → [LiftedWeights/Part04](../TraceFormula/LiftedWeights/Part04.lean) |
| HeckeAlgebras | 14 | [CuspFormsGLn/Part08](CuspFormsGLn/Part08.lean) → [Eigenforms/Diagonalization](../HeckeAlgebras/Eigenforms/Diagonalization.lean) |
| Adeles | 13 | [CuspFormsGLn/Part08](CuspFormsGLn/Part08.lean) → [ReductionTheory/Part02](../Adeles/ReductionTheory/Part02.lean) |
