# Adeles

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.Adeles</code>

**Scope.** 0 local files, 74 Lean files including subdirectories, 33,646 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 425 def, 19 structure, 25 abbrev, 117 instance, 2,986 theorem, 75 lemma.

## Reading path

One exit from this directory is [AdelicGroups/LocalField](AdelicGroups/LocalField.lean), imported by [LocalLanglands/Conjugates/ParabolicInduction](../../../Reciprocity/LocalLanglands/Conjugates/ParabolicInduction.lean). Follow that import in reverse to see the surrounding argument.

[AdelicGroups/LocalField](AdelicGroups/LocalField.lean) → [Conjugates/ParabolicInduction](../../../Reciprocity/LocalLanglands/Conjugates/ParabolicInduction.lean) → [RankTwo/ClozelConjugation](../../../GaussianModel/RankTwo/ClozelConjugation.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_ΓG`

In this subtree, [AdelicGroups.Embeddings](AdelicGroups/Embeddings.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{GA} \thinspace F \thinspace \mathsf{S0} \thinspace n \rbrace$

The conclusion is

$$
g \in \Gamma G \thinspace \mathsf{S0} \thinspace n \leftrightarrow \exists \gamma , \iota G \thinspace \mathsf{S0} \thinspace \gamma = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ΓG
    {g : GA F S0 n} :
    g ∈ ΓG S0 n ↔ ∃ γ, ιG S0 γ = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixGroups"]
    m1["Embeddings"]
    m2["GeneralLinearStatements"]
    m3["SectionStatements"]
    m4["ProductMeasures"]
    m5["ProductFormula"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdelicGroups.MatrixGroups](AdelicGroups/MatrixGroups.lean) · [AdelicGroups.Embeddings](AdelicGroups/Embeddings.lean) · [SymplecticTransfer.GeneralLinearStatements](../Statements/SymplecticTransfer/GeneralLinearStatements.lean) · [SymplecticTransfer.SectionStatements](../Statements/SymplecticTransfer/SectionStatements.lean) · [AdelicGroups.ProductMeasures](AdelicGroups/ProductMeasures.lean) · [AdelicGroups.ProductFormula](AdelicGroups/ProductFormula.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdelicGroups](AdelicGroups/README.md) | 11 | [<code>tendsto_residueCard_cofinite_atTop</code>](AdelicGroups/LocalField.lean#L157) |
| [AlgebrasWithInvolution](AlgebrasWithInvolution/README.md) | 9 | [<code>exists_hyperspecial_frame_inert</code>](AlgebrasWithInvolution/HyperspecialFrame.lean#L6) |
| [DivisionAlgebra](DivisionAlgebra/README.md) | 2 | [<code>sfb</code>](DivisionAlgebra/LocalAlgebras.lean#L190) |
| [GeneralLinearGroup](GeneralLinearGroup/README.md) | 4 | [<code>soft</code>](GeneralLinearGroup/Basic.lean#L5) |
| [ReductionTheory](ReductionTheory/README.md) | 6 | [<code>nonempty_GMeas</code>](ReductionTheory/ProductFormulaRings.lean#L492) |
| [StrongApproximation](StrongApproximation/README.md) | 1 | [<code>noFix</code>](StrongApproximation/TotallyComplexField.lean#L1724) |
| [ThetaSums](ThetaSums/README.md) | 8 | [<code>thetaMellinContinuation_functional_equation</code>](ThetaSums/MellinTransforms.lean#L175) |
| [UnitaryGroups](UnitaryGroups/README.md) | 13 | [<code>hH_weyl_inv_mul_mul_hH_le_one</code>](UnitaryGroups/Basic.lean#L1722) |
| [UnitarySimilitudeGroup](UnitarySimilitudeGroup/README.md) | 10 | [<code>stSoft</code>](UnitarySimilitudeGroup/Main.lean#L11) |
| [UnitarySimilitudes](UnitarySimilitudes/README.md) | 3 | [<code>complex_uniformisation</code>](UnitarySimilitudes/PrincipalLevels.lean#L1844) |
| [UnitaryU22](UnitaryU22/README.md) | 3 | [<code>lattSkew</code>](UnitaryU22/SkewLatticeBounds.lean#L500) |
| [WeightedCovolume](WeightedCovolume/README.md) | 4 | [<code>S.regP</code>](WeightedCovolume/HeightMoments.lean#L268) |

## Inputs from outside

193 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 55 | [ConstantTerms/BlockAlgebra](../AutomorphicForms/ConstantTerms/BlockAlgebra.lean) → [ReductionTheory/IwasawaDecomposition](ReductionTheory/IwasawaDecomposition.lean) |
| Statements | 26 | [SymplecticTransfer/Defs](../Statements/SymplecticTransfer/Defs.lean) → [AdelicGroups/LocalField](AdelicGroups/LocalField.lean) |
| ModuliSpaces | 23 | [ComplexUniformisation/ComplexStructure](../ModuliSpaces/ComplexUniformisation/ComplexStructure.lean) → [UnitarySimilitudes/PrincipalLevels](UnitarySimilitudes/PrincipalLevels.lean) |
| TraceFormula | 14 | [ConjugationCharts/DeterminantBaseChange](../TraceFormula/ConjugationCharts/DeterminantBaseChange.lean) → [GeneralLinearGroup/EllipticCentraliserCocompact](GeneralLinearGroup/EllipticCentraliserCocompact.lean) |
| PadicGroups | 12 | [MetaplecticCover/ParabolicSubgroups](../PadicGroups/MetaplecticCover/ParabolicSubgroups.lean) → [AdelicGroups/CompactQuotient](AdelicGroups/CompactQuotient.lean) |

## Used outside by

772 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 182 | [AdelicGroups/LocalField](AdelicGroups/LocalField.lean) → [Temperedness/GlobalConverse](../AutomorphicForms/Temperedness/GlobalConverse.lean) |
| ArtinConjecture | 116 | [AdelicGroups/ProductMeasures](AdelicGroups/ProductMeasures.lean) → [SatakeData/WeakTransfers](../../../ArtinConjecture/GaloisFields/HeckeAlgebras/SatakeData/WeakTransfers.lean) |
| TraceFormula | 100 | [AdelicGroups/LocalField](AdelicGroups/LocalField.lean) → [JacquetLanglandsSpectral/ConvolutionOperators](../TraceFormula/JacquetLanglandsSpectral/ConvolutionOperators.lean) |
| Reciprocity | 96 | [AdelicGroups/LocalField](AdelicGroups/LocalField.lean) → [Conjugates/ParabolicInduction](../../../Reciprocity/LocalLanglands/Conjugates/ParabolicInduction.lean) |
| LFunctions | 83 | [AdelicGroups/IwasawaDecomposition](AdelicGroups/IwasawaDecomposition.lean) → [EpsilonFactors/Statement](../LFunctions/EpsilonFactors/Statement.lean) |
