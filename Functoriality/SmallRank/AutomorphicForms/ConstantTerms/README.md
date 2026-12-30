# Constant Terms

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.ConstantTerms</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 6,692 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 116 def, 8 structure, 10 abbrev, 8 instance, 400 theorem, 73 lemma.

## Reading path

One exit from this directory is [FiniteDifferences](FiniteDifferences.lean), imported by [AutomorphicForms/CuspidalBasics/AdelicGroup](../CuspidalBasics/AdelicGroup.lean). Follow that import in reverse to see the surrounding argument.

[ConstantTerms/FiniteDifferences](FiniteDifferences.lean) → [CuspidalBasics/AdelicGroup](../CuspidalBasics/AdelicGroup.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inQA_one_iff_mem`

In this directory, [ConstantTerms.BlockAlgebra](BlockAlgebra.lean#L140) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathsf{AdelicGL} \thinspace F \thinspace \mathsf{S0} \thinspace ( \mathsf{Fin} \thinspace n ) \rbrace$

The conclusion is

$$
\mathsf{InQA} \thinspace \beta \thinspace 1 \thinspace p \leftrightarrow p \in \beta . V \thinspace F \thinspace \mathsf{S0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inQA_one_iff_mem
    {p : AdelicGL F S0 (Fin n)} :
    InQA β 1 p ↔ p ∈ β.V F S0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HaarMeasures"]
    m1["BlockAlgebra"]
    m2["ProductFormula"]
    m3["StrongApproximation"]
    m4["Smoothing"]
    m5["AdelicHeight"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdelicGroups.HaarMeasures](../../Adeles/AdelicGroups/HaarMeasures.lean) · [ConstantTerms.BlockAlgebra](BlockAlgebra.lean) · [AdelicGroups.ProductFormula](../../Adeles/AdelicGroups/ProductFormula.lean) · [AdelicGroups.StrongApproximation](../../Adeles/AdelicGroups/StrongApproximation.lean) · [ConstantTerms.Smoothing](Smoothing.lean) · [ConstantTerms.AdelicHeight](AdelicHeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Rows</code>](Defs.lean#L6) | [<code>Rows.inv</code>](Defs.lean#L20) | <code>Mathlib</code> |
| [HeckeActionStatement.lean](HeckeActionStatement.lean) | [<code>Hecke</code>](HeckeActionStatement.lean#L10) | — | [ExponentialPolynomials/Statement](../../Analysis/ExponentialPolynomials/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>Obj</code>](Statement.lean#L43) | — | [Defs](Defs.lean) |
| [PolesStatement.lean](PolesStatement.lean) | [<code>ThetaForm</code>](PolesStatement.lean#L7) | — | [HeckeActionStatement](HeckeActionStatement.lean) |
| [TranslationAnnihilators.lean](TranslationAnnihilators.lean) | [<code>tr</code>](TranslationAnnihilators.lean#L9) | [<code>logIrr</code>](TranslationAnnihilators.lean#L86) | [HeckeActionStatement](HeckeActionStatement.lean) |
| [TranslationStableStatement.lean](TranslationStableStatement.lean) | [<code>TranslationStableSpanSeveralVariables</code>](TranslationStableStatement.lean#L5) | — | [HeckeActionStatement](HeckeActionStatement.lean) |
| [UnitriangularMatrices.lean](UnitriangularMatrices.lean) | [<code>Col</code>](UnitriangularMatrices.lean#L59) | [<code>detect</code>](UnitriangularMatrices.lean#L89) | [Statement](Statement.lean) |
| [Poles.lean](Poles.lean) | — | [<code>lemma55link</code>](Poles.lean#L98) | [TranslationAnnihilators](TranslationAnnihilators.lean) |
| [CosetCoefficients.lean](CosetCoefficients.lean) | [<code>Cls</code>](CosetCoefficients.lean#L16) | [<code>lemma51coef</code>](CosetCoefficients.lean#L275) | [UnitriangularMatrices](UnitriangularMatrices.lean) |
| [GramComparison.lean](GramComparison.lean) | — | [<code>lemma52last</code>](GramComparison.lean#L61) | [PolesStatement](PolesStatement.lean) |
| [WhittakerExpansion.lean](WhittakerExpansion.lean) | [<code>Obj.V</code>](WhittakerExpansion.lean#L21) | [<code>lemma51</code>](WhittakerExpansion.lean#L244) | [CosetCoefficients](CosetCoefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>main55link</code>](Main.lean#L592) | [WhittakerExpansion](WhittakerExpansion.lean) |
| [BlockAlgebra.lean](BlockAlgebra.lean) | [<code>Blocks.triv</code>](BlockAlgebra.lean#L36) | [<code>IsQ.swap</code>](BlockAlgebra.lean#L265) | [AdelicGroups/StrongApproximation](../../Adeles/AdelicGroups/StrongApproximation.lean) |
| [FiniteDifferences.lean](FiniteDifferences.lean) | [<code>dl</code>](FiniteDifferences.lean#L16) | [<code>tDecay</code>](FiniteDifferences.lean#L943) | [AdelicGroups/StrongApproximation](../../Adeles/AdelicGroups/StrongApproximation.lean) |
| [UnipotentQuotient.lean](UnipotentQuotient.lean) | [<code>x1pairM</code>](UnipotentQuotient.lean#L41) | [<code>exists_isQuot</code>](UnipotentQuotient.lean#L96) | [WhittakerExpansion](WhittakerExpansion.lean) |
| [PureTensors.lean](PureTensors.lean) | [<code>LocalFunctionFamily₅</code>](PureTensors.lean#L13) | [<code>BasicIdentityHypotheses.cC</code>](PureTensors.lean#L324) | [UnipotentQuotient](UnipotentQuotient.lean) |
| [AdelicHeight.lean](AdelicHeight.lean) | [<code>IsFam</code>](AdelicHeight.lean#L211) | [<code>_root_.SymplecticTransfer.minimalParabolicObligation_holds</code>](AdelicHeight.lean#L429) | [BlockAlgebra](BlockAlgebra.lean) |
| [HeckeIntegralRelation.lean](HeckeIntegralRelation.lean) | — | [<code>sat_abs</code>](HeckeIntegralRelation.lean#L43) | [Main](Main.lean) |
| [FixedComponents.lean](FixedComponents.lean) | [<code>contrM</code>](FixedComponents.lean#L12) | [<code>localConclusionOfMain_of_flath_of_iwasawa</code>](FixedComponents.lean#L110) | [PureTensors](PureTensors.lean) |
| [HeckeLatticeSums.lean](HeckeLatticeSums.lean) | [<code>LocalGLFamily</code>](HeckeLatticeSums.lean#L109) | [<code>Bd.mem_terms</code>](HeckeLatticeSums.lean#L454) | [PureTensors](PureTensors.lean) |
| [LocalHeckeRelation.lean](LocalHeckeRelation.lean) | [<code>zB</code>](LocalHeckeRelation.lean#L51) | [<code>eigen</code>](LocalHeckeRelation.lean#L134) | [FixedComponents](FixedComponents.lean) |
| [SphericalEigenvector.lean](SphericalEigenvector.lean) | — | [<code>eigen</code>](SphericalEigenvector.lean#L103) | [LocalHeckeRelation](LocalHeckeRelation.lean) |
| [SplitCentre02.lean](SplitCentre02.lean) | [<code>eR</code>](SplitCentre02.lean#L10) | [<code>iwasawa_decomposition_two_places₂</code>](SplitCentre02.lean#L124) | [LocalHeckeRelation](LocalHeckeRelation.lean) |
| [AnnihilatingPolynomials.lean](AnnihilatingPolynomials.lean) | — | [<code>heckeRelationsObligation_holds</code>](AnnihilatingPolynomials.lean#L281) | [SplitCentre02](SplitCentre02.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>Sm</code>](Smoothing.lean#L66) | [<code>Sm.fin_bd</code>](Smoothing.lean#L253) | [BlockAlgebra](BlockAlgebra.lean) |
| [InvariantFamilies.lean](InvariantFamilies.lean) | [<code>IsFam</code>](InvariantFamilies.lean#L16) | [<code>_root_.UnitaryConverseTheorem.existsCuspidalRealisation</code>](InvariantFamilies.lean#L308) | [UnitaryConverse/SemilocalStatements](../../LFunctions/UnitaryConverse/SemilocalStatements.lean) |
| [SplitCentre.lean](SplitCentre.lean) | [<code>sL</code>](SplitCentre.lean#L19) | [<code>iwasawa_decomposition_two_places</code>](SplitCentre.lean#L145) | [AnnihilatingPolynomials](AnnihilatingPolynomials.lean) |
| [HeckeExponents.lean](HeckeExponents.lean) | [<code>localLeviHom</code>](HeckeExponents.lean#L127) | [<code>sec5</code>](HeckeExponents.lean#L187) | [SplitCentre](SplitCentre.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 17 | [AdelicGroups/Embeddings](../../Adeles/AdelicGroups/Embeddings.lean) → [ConstantTerms/FiniteDifferences](FiniteDifferences.lean) |
| LFunctions | 4 | [UnitaryConverse/SemilocalStatements](../../LFunctions/UnitaryConverse/SemilocalStatements.lean) → [ConstantTerms/InvariantFamilies](InvariantFamilies.lean) |
| Lattices | 4 | [HeckeHeights/Statement](../../Lattices/HeckeHeights/Statement.lean) → [ConstantTerms/PolesStatement](PolesStatement.lean) |
| Statements | 4 | [SymplecticTransfer/GeneralLinearStatements](../../Statements/SymplecticTransfer/GeneralLinearStatements.lean) → [ConstantTerms/FiniteDifferences](FiniteDifferences.lean) |
| Analysis | 3 | [ExponentialPolynomials/Statement](../../Analysis/ExponentialPolynomials/Statement.lean) → [ConstantTerms/HeckeActionStatement](HeckeActionStatement.lean) |

## Used outside by

82 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 14 | [ConstantTerms/BlockAlgebra](BlockAlgebra.lean) → [UnitaryConverse/SemilocalStatements](../../LFunctions/UnitaryConverse/SemilocalStatements.lean) |
| TraceFormula | 12 | [ConstantTerms/InvariantFamilies](InvariantFamilies.lean) → [TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) |
| Assembly | 10 | [ConstantTerms/HeckeExponents](HeckeExponents.lean) → [BaseChangeAndInduction/ConverseTheorem](../../Assembly/BaseChangeAndInduction/ConverseTheorem.lean) |
| ArtinConjecture | 8 | [ConstantTerms/FiniteDifferences](FiniteDifferences.lean) → [SobolevWhittaker/CongruenceSubgroupIndex](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/SobolevWhittaker/CongruenceSubgroupIndex.lean) |
| Reciprocity | 7 | [ConstantTerms/FiniteDifferences](FiniteDifferences.lean) → [Matrices/TriangularModMaximalIdeal](../../../../Reciprocity/RegularWeight/LinearAlgebra/Matrices/TriangularModMaximalIdeal.lean) |
