# Unitarity

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.Unitarity</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,023 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 52 theorem.

## Reading path

One exit from this directory is [LaplaceTransform](LaplaceTransform.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Unitarity/LaplaceTransform](LaplaceTransform.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `coF_zero`

In this directory, [Unitarity.Main](Main.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace k ]$

- $( c : k )$

- $( j : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `AdeleTopologyProperties`.

The conclusion is

$$
\mathsf{coF} \thinspace c \thinspace ( 0 : G \thinspace k \thinspace n \to \mathbb{C} ) \thinspace j = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coF_zero
    [AdeleTopologyProperties k]
    (c : k)
    (j : ℕ) :
    coF c (0 : G k n → ℂ) j = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCellSections"]
    m1["Unitarity.Main"]
    m2["Assembly"]
    m3["BigCell.Main"]
    m4["Dihedral"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ArchimedeanParameters.OpenCellSections](../../../ArchimedeanParameters/OpenCellSections.lean) · [Unitarity.Main](Main.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [BigCell.Main](../BigCell/Main.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnalyticContinuation.lean](AnalyticContinuation.lean) | — | [<code>exists_analytic_continuation_past_one</code>](AnalyticContinuation.lean#L8) | <code>Mathlib</code> |
| [LaplaceTransform.lean](LaplaceTransform.lean) | [<code>LaplaceTransform</code>](LaplaceTransform.lean#L57) | [<code>main</code>](LaplaceTransform.lean#L218) | [ArchimedeanParameters/SquareIntegral](../../../ArchimedeanParameters/SquareIntegral.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L57) | [ArchimedeanParameters/OpenCellSections](../../../ArchimedeanParameters/OpenCellSections.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L9) | [ArchimedeanParameters/FactoredVectorLemmas](../../../ArchimedeanParameters/FactoredVectorLemmas.lean) |
| [DiagonalMatrices.lean](DiagonalMatrices.lean) | [<code>diagonalMatrixFun</code>](DiagonalMatrices.lean#L51) | [<code>main</code>](DiagonalMatrices.lean#L74) | [TestIntegral/IntegrandBound](../TestIntegral/IntegrandBound.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L10) | [GammaMultiplicativity/ZariskiDensityLaurent](../../../GammaMultiplicativity/ZariskiDensityLaurent.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | [<code>zI</code>](CentralCharacter.lean#L14) | [<code>main</code>](CentralCharacter.lean#L68) | [Twists/ConstantFormGL1](../../GammaMultiplicativity/Twists/ConstantFormGL1.lean) |
| [PositiveIntegral.lean](PositiveIntegral.lean) | [<code>aa</code>](PositiveIntegral.lean#L13) | [<code>L5</code>](PositiveIntegral.lean#L136) | [InvariantMeasure/AlmostEverywhereNonzero](../InvariantMeasure/AlmostEverywhereNonzero.lean) |
| [SelfConvolution.lean](SelfConvolution.lean) | — | [<code>main</code>](SelfConvolution.lean#L117) | [PositiveIntegral](PositiveIntegral.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 7 | [ArchimedeanParameters/FactoredVectorLemmas](../../../ArchimedeanParameters/FactoredVectorLemmas.lean) → [Unitarity/Part01](Part01.lean) |
| GammaMultiplicativity | 2 | [GammaMultiplicativity/ZariskiDensityLaurent](../../../GammaMultiplicativity/ZariskiDensityLaurent.lean) → [Unitarity/Part01](Part01.lean) |
| GodementJacquet | 1 | [ZetaConvergence/Fubini](../../GodementJacquet/ZetaConvergence/Fubini.lean) → [Unitarity/DiagonalMatrices](DiagonalMatrices.lean) |
| InvariantMeasure | 1 | [InvariantMeasure/AlmostEverywhereNonzero](../InvariantMeasure/AlmostEverywhereNonzero.lean) → [Unitarity/PositiveIntegral](PositiveIntegral.lean) |
| LocalParameter | 1 | [LocalParameter/Uniqueness](../LocalParameter/Uniqueness.lean) → [Unitarity/CentralCharacter](CentralCharacter.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [Unitarity/LaplaceTransform](LaplaceTransform.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanModels | 2 | [Unitarity/CentralCharacter](CentralCharacter.lean) → [ArchimedeanGodementJacquet/Convergence](../../ArchimedeanModels/LFunctions/ArchimedeanGodementJacquet/Convergence.lean) |
| WhittakerConvergence | 2 | [Unitarity/SelfConvolution](SelfConvolution.lean) → [WhittakerConvergence/Main](../WhittakerConvergence/Main.lean) |
| LocalParameter | 1 | [Unitarity/CentralCharacter](CentralCharacter.lean) → [LocalParameter/UnitaryRankOne](../LocalParameter/UnitaryRankOne.lean) |
| SphericalVectors | 1 | [Unitarity/CentralCharacter](CentralCharacter.lean) → [Archimedean/Part01](../../SphericalVectors/Archimedean/Part01.lean) |
