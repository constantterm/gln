# Automorphic Representations

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.AutomorphicRepresentations</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 3,308 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 19 def, 1 structure, 1 abbrev, 190 theorem.

## Reading path

One exit from this directory is [StableSumOfImages](StableSumOfImages.lean), imported by [AllFields/RestrictedTensorProducts/StandardModules](../../../Results/AllFields/RestrictedTensorProducts/StandardModules.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicRepresentations/StableSumOfImages](StableSumOfImages.lean) → [RestrictedTensorProducts/StandardModules](../../../Results/AllFields/RestrictedTensorProducts/StandardModules.lean) → [RestrictedTensorProducts/Main](../../../Results/AllFields/RestrictedTensorProducts/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `lieDeriv_mem_imageSum`

In this directory, [AutomorphicRepresentations.StableSumOfImages](StableSumOfImages.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X )$

Here $\mathbf{N1}$ denotes `lieDerivativeAlong`.

The conclusion is

$$
\forall a \in \mathsf{VpN} \thinspace W \thinspace V \thinspace j \thinspace P^{\prime} \thinspace N , \mathbf{N1} \thinspace j \thinspace X \thinspace a \in \mathsf{VpN} \thinspace W \thinspace V \thinspace j \thinspace P^{\prime} \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lieDeriv_mem_imageSum
    (X) :
    ∀ a ∈ VpN W V j P' N, lieDerivativeAlong j X a ∈ VpN W V j P' N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["StableSumOfImages"]
    m2["SumOfImages"]
    m3["Main"]
    m4["StandardModules"]
    m5["Hypotheses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LanglandsClassification.Statement](../../SmallRank/RealGroups/LanglandsClassification/Statement.lean) · [AutomorphicRepresentations.StableSumOfImages](StableSumOfImages.lean) · [LanglandsQuotients.SumOfImages](../RealGroups/LanglandsQuotients/SumOfImages.lean) · [IrreducibleQuotient.Main](../AutomorphicForms/IrreducibleQuotient/Main.lean) · [RestrictedTensorProducts.StandardModules](../../../Results/AllFields/RestrictedTensorProducts/StandardModules.lean) · [RestrictedTensorProducts.Hypotheses](../../../Results/AllFields/RestrictedTensorProducts/Hypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactGroupAction.lean](CompactGroupAction.lean) | [<code>jK</code>](CompactGroupAction.lean#L272) | [<code>d3</code>](CompactGroupAction.lean#L305) | [AutomorphicRepresentations/BorelJacquetModules](../Statements/AutomorphicRepresentations/BorelJacquetModules.lean) |
| [ExponentTransport.lean](ExponentTransport.lean) | — | [<code>asOf</code>](ExponentTransport.lean#L227) | [AutomorphicRepresentations/BorelJacquetModules](../Statements/AutomorphicRepresentations/BorelJacquetModules.lean) |
| [SubquotientSatake.lean](SubquotientSatake.lean) | — | [<code>langlandsFromModuleComparison_holds</code>](SubquotientSatake.lean#L184) | [AutomorphicRepresentations/BorelJacquetModules](../Statements/AutomorphicRepresentations/BorelJacquetModules.lean) |
| [CapelliCasimir.lean](CapelliCasimir.lean) | [<code>rh</code>](CapelliCasimir.lean#L13) | [<code>elementaryDeriv_mulFn_twist</code>](CapelliCasimir.lean#L483) | [CentralCharacter/Schur](../AutomorphicForms/CentralCharacter/Schur.lean) |
| [ParameterExponents.lean](ParameterExponents.lean) | — | [<code>real_comp</code>](ParameterExponents.lean#L74) | [AutomorphicRepresentations/FormalSumStatements](../Statements/AutomorphicRepresentations/FormalSumStatements.lean) |
| [KFiniteVectors.lean](KFiniteVectors.lean) | — | [<code>u5</code>](KFiniteVectors.lean#L127) | [JacquetExponents/PolynomialRoots](../../SmallRank/PadicGroups/JacquetExponents/PolynomialRoots.lean) |
| [Temperedness.lean](Temperedness.lean) | [<code>uc</code>](Temperedness.lean#L15) | [<code>ramanujan_temperedness_hypotheses_model</code>](Temperedness.lean#L52) | [ParameterExponents](ParameterExponents.lean) |
| [RankOneQuotientMaps.lean](RankOneQuotientMaps.lean) | [<code>conjugationPullback</code>](RankOneQuotientMaps.lean#L69) | [<code>aExC</code>](RankOneQuotientMaps.lean#L272) | [AutomorphicRepresentations/CasselmanStatements](../Statements/AutomorphicRepresentations/CasselmanStatements.lean) |
| [GaloisParameterUniqueness.lean](GaloisParameterUniqueness.lean) | [<code>linOf</code>](GaloisParameterUniqueness.lean#L15) | [<code>tGu</code>](GaloisParameterUniqueness.lean#L63) | [AutomorphicRepresentations/TemperednessStatements](../Statements/AutomorphicRepresentations/TemperednessStatements.lean) |
| [LocalComponentSatake.lean](LocalComponentSatake.lean) | [<code>IsSphericalWithSatake</code>](LocalComponentSatake.lean#L62) | [<code>tLa</code>](LocalComponentSatake.lean#L169) | [SubquotientSatake](SubquotientSatake.lean) |
| [StableModules.lean](StableModules.lean) | [<code>FiniteVectorMaps</code>](StableModules.lean#L76) | [<code>o1d</code>](StableModules.lean#L487) | [ModelComparison/Archimedean](../AutomorphicForms/ModelComparison/Archimedean.lean) |
| [StableSumOfImages.lean](StableSumOfImages.lean) | [<code>IsAdmissibleMapKilling</code>](StableSumOfImages.lean#L23) | [<code>constituent_has_principalSeries_subquotient</code>](StableSumOfImages.lean#L572) | [IrreducibleQuotient/Main](../AutomorphicForms/IrreducibleQuotient/Main.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 22 | [LanglandsClassification/Statement](../../SmallRank/RealGroups/LanglandsClassification/Statement.lean) → [AutomorphicRepresentations/StableSumOfImages](StableSumOfImages.lean) |
| AutomorphicForms | 12 | [IrreducibleQuotient/Main](../AutomorphicForms/IrreducibleQuotient/Main.lean) → [AutomorphicRepresentations/StableSumOfImages](StableSumOfImages.lean) |
| Statements | 10 | [AutomorphicRepresentations/CasselmanStatements](../Statements/AutomorphicRepresentations/CasselmanStatements.lean) → [AutomorphicRepresentations/RankOneQuotientMaps](RankOneQuotientMaps.lean) |
| RealGroups | 3 | [LanglandsQuotients/QuotientComposition](../RealGroups/LanglandsQuotients/QuotientComposition.lean) → [AutomorphicRepresentations/RankOneQuotientMaps](RankOneQuotientMaps.lean) |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/Nonvacuity](../ArchimedeanParameters/Nonvacuity.lean) → [AutomorphicRepresentations/GaloisParameterUniqueness](GaloisParameterUniqueness.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 17 | [AutomorphicRepresentations/CompactGroupAction](CompactGroupAction.lean) → [ModelComparison/Archimedean](../AutomorphicForms/ModelComparison/Archimedean.lean) |
| TensorProducts | 4 | [AutomorphicRepresentations/GaloisParameterUniqueness](GaloisParameterUniqueness.lean) → [Assembly/TensorRigidity](../../TensorProducts/Assembly/TensorRigidity.lean) |
| Assembly | 3 | [AutomorphicRepresentations/GaloisParameterUniqueness](GaloisParameterUniqueness.lean) → [AutomorphicRepresentations/Main](../Assembly/AutomorphicRepresentations/Main.lean) |
| LFunctions | 3 | [AutomorphicRepresentations/ParameterExponents](ParameterExponents.lean) → [CompletedLFunctions/BrauerDegreeZero](../LFunctions/CompletedLFunctions/BrauerDegreeZero.lean) |
| Results | 3 | [AutomorphicRepresentations/RankOneQuotientMaps](RankOneQuotientMaps.lean) → [RestrictedTensorProducts/Hypotheses](../../../Results/AllFields/RestrictedTensorProducts/Hypotheses.lean) |
