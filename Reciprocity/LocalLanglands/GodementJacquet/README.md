# Godement Jacquet

[Project guide](../../../README.md) · [Up to LocalLanglands](../README.md)

<code>Reciprocity.LocalLanglands.GodementJacquet</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,298 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 24 def, 2 structure, 1 abbrev, 97 theorem.

## Reading path

One exit from this directory is [RankinSelbergFactors](RankinSelbergFactors.lean), imported by [Assembly/MainTheorems/AllTheoremsAndComplements](../../AllWeights/Assembly/MainTheorems/AllTheoremsAndComplements.lean). Follow that import in reverse to see the surrounding argument.

[GodementJacquet/RankinSelbergFactors](RankinSelbergFactors.lean) → [MainTheorems/AllTheoremsAndComplements](../../AllWeights/Assembly/MainTheorems/AllTheoremsAndComplements.lean) → [RankTwo/SupplementaryTheorems](../../../GaussianModel/RankTwo/SupplementaryTheorems.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `snd_eq_zero_of_mem_tenP`

In this directory, [GodementJacquet.TensorCharacter](TensorCharacter.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Pt} \rbrace$

- $\lbrace \varphi \thinspace \varphi^{\prime} : \mathsf{Par} \thinspace x \rbrace$

- $( h : \forall a \in \varphi , a . 2 = 0 )$

- $( h^{\prime} : \forall a \in \varphi^{\prime} , a . 2 = 0 )$

The conclusion is

$$
\forall a \in \mathsf{tenP} \thinspace \varphi \thinspace \varphi^{\prime} , a . 2 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem snd_eq_zero_of_mem_tenP
    {x : Pt}
    {φ φ' : Par x}
    (h : ∀ a ∈ φ, a.2 = 0)
    (h' : ∀ a ∈ φ', a.2 = 0) :
    ∀ a ∈ tenP φ φ', a.2 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Propositions"]
    m1["TensorCharacter"]
    m2["GlobalCorrespondence"]
    m3["Tensor"]
    m4["FinitePlaces"]
    m5["SpecialRepresentation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GodementJacquet.Propositions](Propositions.lean) · [GodementJacquet.TensorCharacter](TensorCharacter.lean) · [Consequences.GlobalCorrespondence](../Consequences/GlobalCorrespondence.lean) · [GodementJacquet.Tensor](Tensor.lean) · [Transfer.FinitePlaces](../../../Results/Clauses/AutomorphicForms/Transfer/FinitePlaces.lean) · [LanglandsParameters.SpecialRepresentation](../../../Results/Clauses/AutomorphicForms/LanglandsParameters/SpecialRepresentation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvolutionsFubini.lean](InvolutionsFubini.lean) | [<code>perm</code>](InvolutionsFubini.lean#L14) | [<code>single</code>](InvolutionsFubini.lean#L76) | <code>Mathlib</code> |
| [KroneckerProduct.lean](KroneckerProduct.lean) | [<code>kron</code>](KroneckerProduct.lean#L10) | [<code>subsingleton_quotient</code>](KroneckerProduct.lean#L24) | <code>Mathlib</code> |
| [ProductHaarMeasures.lean](ProductHaarMeasures.lean) | — | [<code>rpow_eq</code>](ProductHaarMeasures.lean#L53) | <code>Mathlib</code> |
| [ShellDecomposition.lean](ShellDecomposition.lean) | — | [<code>shell_sum</code>](ShellDecomposition.lean#L7) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | — | — | [GodementJacquetRankinSelberg/Statement](../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/GodementJacquetRankinSelberg/Statement.lean) |
| [Germs.lean](Germs.lean) | [<code>far</code>](Germs.lean#L9) | [<code>Equation.scale</code>](Germs.lean#L58) | [Definitions/FinitePlaces](../../../Functoriality/SmallRank/AutomorphicForms/Definitions/FinitePlaces.lean) |
| [ParameterStatement.lean](ParameterStatement.lean) | [<code>IsGodementJacquetFactors</code>](ParameterStatement.lean#L19) | — | [Statement](Statement.lean) |
| [Propositions.lean](Propositions.lean) | [<code>J_measure</code>](Propositions.lean#L13) | [<code>godementJacquet_of</code>](Propositions.lean#L37) | [ParameterStatement](ParameterStatement.lean) |
| [SelfDualMeasure.lean](SelfDualMeasure.lean) | — | [<code>hat_eq</code>](SelfDualMeasure.lean#L74) | [ParameterStatement](ParameterStatement.lean) |
| [IntegralComparison.lean](IntegralComparison.lean) | — | [<code>godementJacquetIntegrals_of</code>](IntegralComparison.lean#L71) | [Propositions](Propositions.lean) |
| [ParameterFactors.lean](ParameterFactors.lean) | — | [<code>pairs_of</code>](ParameterFactors.lean#L48) | [Propositions](Propositions.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>Inversion</code>](TestFunctions.lean#L18) | [<code>IsGodementJacquetFactors.equation_zero</code>](TestFunctions.lean#L37) | [Propositions](Propositions.lean) |
| [TorusIntegral.lean](TorusIntegral.lean) | — | [<code>j_torus</code>](TorusIntegral.lean#L16) | [Propositions](Propositions.lean) |
| [WhittakerFunctionals.lean](WhittakerFunctionals.lean) | — | [<code>j_model</code>](WhittakerFunctionals.lean#L133) | [Propositions](Propositions.lean) |
| [Measure.lean](Measure.lean) | — | [<code>j_measure</code>](Measure.lean#L17) | [SelfDualMeasure](SelfDualMeasure.lean) |
| [HigherRank.lean](HigherRank.lean) | — | [<code>j_high</code>](HigherRank.lean#L17) | [TestFunctions](TestFunctions.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>j_one</code>](RankOne.lean#L84) | [TestFunctions](TestFunctions.lean) |
| [TensorCharacter.lean](TensorCharacter.lean) | — | [<code>j_tensor_of</code>](TensorCharacter.lean#L49) | [Propositions](Propositions.lean) |
| [RankinSelbergProduct.lean](RankinSelbergProduct.lean) | [<code>entry</code>](RankinSelbergProduct.lean#L19) | [<code>j_product</code>](RankinSelbergProduct.lean#L42) | [Propositions](Propositions.lean) |
| [Tensor.lean](Tensor.lean) | — | [<code>LocalLanglandsTheory.j_tensor</code>](Tensor.lean#L5) | [TensorCharacter](TensorCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>godementJacquetPairFactors_of</code>](Main.lean#L19) | [Tensor](Tensor.lean) |
| [RankinSelbergFactors.lean](RankinSelbergFactors.lean) | — | [<code>pairFactors_of_claim</code>](RankinSelbergFactors.lean#L14) | [Main](Main.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 15 | [LocalRankinSelberg/GammaMultiplicativity](../../../Functoriality/SmallRank/LFunctions/LocalRankinSelberg/GammaMultiplicativity.lean) → [GodementJacquet/ParameterFactors](ParameterFactors.lean) |
| AutomorphicForms | 2 | [GodementJacquetRankinSelberg/Main](../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/GodementJacquetRankinSelberg/Main.lean) → [GodementJacquet/RankinSelbergFactors](RankinSelbergFactors.lean) |
| Compatibility | 2 | [Compatibility/ExistenceOfDatum](../Compatibility/ExistenceOfDatum.lean) → [GodementJacquet/RankinSelbergFactors](RankinSelbergFactors.lean) |
| Consequences | 1 | [Consequences/GlobalCorrespondence](../Consequences/GlobalCorrespondence.lean) → [GodementJacquet/TensorCharacter](TensorCharacter.lean) |
| CuspidalSupport | 1 | [CuspidalSupport/JacquetShalikaBound](../CuspidalSupport/JacquetShalikaBound.lean) → [GodementJacquet/RankinSelbergProduct](RankinSelbergProduct.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 9 | [GodementJacquet/ParameterFactors](ParameterFactors.lean) → [RankinSelberg/RiemannHypothesis](../../../Results/Clauses/LFunctions/RankinSelberg/RiemannHypothesis.lean) |
| LocalFactors | 4 | [GodementJacquet/Measure](Measure.lean) → [LocalFactors/SelfDualMeasure](../LocalFactors/SelfDualMeasure.lean) |
| AllWeights | 1 | [GodementJacquet/RankinSelbergFactors](RankinSelbergFactors.lean) → [MainTheorems/AllTheoremsAndComplements](../../AllWeights/Assembly/MainTheorems/AllTheoremsAndComplements.lean) |
