# Converse Theorem

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ConverseTheorem</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,201 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 1 instance, 78 theorem.

## Reading path

One exit from this directory is [RankTwo](RankTwo.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ConverseTheorem/RankTwo](RankTwo.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `realGammaFactor_zero`

In this directory, [ConverseTheorem.RealGammaFactor](RealGammaFactor.lean#L110) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbb{C} )$

Here $\mathbf{N1}$ denotes `realGammaFactor`.

The conclusion is

$$
\mathbf{N1} \thinspace 0 \thinspace s = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem realGammaFactor_zero
    (s : ℂ) :
    realGammaFactor 0 s = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComparisonStatements"]
    m1["RealGammaFactor"]
    m2["InductionDescent"]
    m3["MeromorphicStrip"]
    m4["TensorGammaFactor"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CompletedLFunctions.ComparisonStatements](../../../../Functoriality/Statements/Statements/CompletedLFunctions/ComparisonStatements.lean) · [ConverseTheorem.RealGammaFactor](RealGammaFactor.lean) · [CMFields.InductionDescent](../../../../Functoriality/SmallRank/Statements/CMFields/InductionDescent.lean) · [QuadraticInduction.MeromorphicStrip](../../../../Functoriality/SmallRank/AutomorphicForms/QuadraticInduction/MeromorphicStrip.lean) · [ConverseTheorem.TensorGammaFactor](TensorGammaFactor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericLocalFactors.lean](GenericLocalFactors.lean) | — | [<code>loc_gen</code>](GenericLocalFactors.lean#L60) | [SolubleTransfers/Part02](../../../../Functoriality/Statements/AutomorphicForms/SolubleTransfers/Part02.lean) |
| [ArchimedeanFactors.lean](ArchimedeanFactors.lean) | [<code>IsEntireNonzero</code>](ArchimedeanFactors.lean#L12) | [<code>LI_tenF_eq_iLP</code>](ArchimedeanFactors.lean#L89) | [CompletedLFunctions/ComparisonStatements](../../../../Functoriality/Statements/Statements/CompletedLFunctions/ComparisonStatements.lean) |
| [RealGammaFactor.lean](RealGammaFactor.lean) | [<code>eA</code>](RealGammaFactor.lean#L85) | [<code>realGammaFactor_discreteSeries</code>](RealGammaFactor.lean#L150) | [CompletedLFunctions/ComparisonStatements](../../../../Functoriality/Statements/Statements/CompletedLFunctions/ComparisonStatements.lean) |
| [TensorGammaFactor.lean](TensorGammaFactor.lean) | [<code>tensorRealParam</code>](TensorGammaFactor.lean#L18) | [<code>pairId</code>](TensorGammaFactor.lean#L27) | [RealGammaFactor](RealGammaFactor.lean) |
| [TateProduct.lean](TateProduct.lean) | [<code>nx</code>](TateProduct.lean#L12) | [<code>archId</code>](TateProduct.lean#L185) | [TensorGammaFactor](TensorGammaFactor.lean) |
| [ArchimedeanBlockData.lean](ArchimedeanBlockData.lean) | [<code>ArchimedeanTwistBlockData</code>](ArchimedeanBlockData.lean#L13) | [<code>archimedeanTwistBlockData_holds</code>](ArchimedeanBlockData.lean#L30) | [CyclicBaseChange/ArchimedeanBound](../../../../Functoriality/SmallRank/AutomorphicForms/CyclicBaseChange/ArchimedeanBound.lean) |
| [NiceTwist.lean](NiceTwist.lean) | [<code>IsNiceTwist</code>](NiceTwist.lean#L17) | [<code>convK</code>](NiceTwist.lean#L25) | [ArchimedeanBlockData](ArchimedeanBlockData.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConditionalReductions.converseTheoremReduction_holds</code>](Main.lean#L230) | [ConditionalStatements/ConverseSupercuspidal](../../Statements/ConditionalStatements/ConverseSupercuspidal.lean) |
| [RankTwo.lean](RankTwo.lean) | — | [<code>ArtinGalois.ConverseTheoremRankAtLeastTwo.converseRankGeTwoReduction_holds</code>](RankTwo.lean#L6) | [Main](Main.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 15 | [LocalGlobal/CompletionModels](../../../../Functoriality/Statements/AutomorphicForms/LocalGlobal/CompletionModels.lean) → [ConverseTheorem/Main](Main.lean) |
| Statements | 3 | [BaseChange/ConverseTheorem](../../Statements/BaseChange/ConverseTheorem.lean) → [ConverseTheorem/RankTwo](RankTwo.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ConverseTheorem/RankTwo](RankTwo.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| ConverseTwist | 1 | [ConverseTheorem/Main](Main.lean) → [ConverseTwist/UnramifiedTwists](../ConverseTwist/UnramifiedTwists.lean) |
| SolubleLayers | 1 | [ConverseTheorem/RankTwo](RankTwo.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| Statements | 1 | [ConverseTheorem/NiceTwist](NiceTwist.lean) → [ConverseTheorem/CentralCharacterArchimedeanData](../../Statements/ConverseTheorem/CentralCharacterArchimedeanData.lean) |
