# Converse Theorem Preliminaries

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ConverseTheoremPreliminaries</code>

**Scope.** 0 local files, 165 Lean files including subdirectories, 13,864 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 91 def, 3 structure, 7 abbrev, 1 instance, 873 theorem, 36 lemma.

## Reading path

One exit from this directory is [CharacterExtension/CircleDivisible](CharacterExtension/CircleDivisible.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[CharacterExtension/CircleDivisible](CharacterExtension/CircleDivisible.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `loc_ne`

In this subtree, [SupercuspidalType.LocalWhittakerFunction](SupercuspidalType/LocalWhittakerFunction.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : H \rbrace$

- $( h : \mathsf{loc} \thinspace N \thinspace J \thinspace \psi \thinspace \chi \thinspace g \ne 0 )$

The conclusion is

$$
\exists y \thinspace j , y \in N \land j \in J \land g = y \cdot j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem loc_ne
    {g : H}
    (h : loc N J ψ χ g ≠ 0) :
    ∃ y j, y ∈ N ∧ j ∈ J ∧ g = y * j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SimpleSupercuspidalTypes"]
    m1["LocalWhittakerFunction"]
    m2["LocalEmbedding"]
    m3["TriangularSubgroups"]
    m4["LastEntryCharacter"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ConverseTheoremPreliminaries.SimpleSupercuspidalTypes](../../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) · [SupercuspidalType.LocalWhittakerFunction](SupercuspidalType/LocalWhittakerFunction.lean) · [SupercuspidalType.LocalEmbedding](SupercuspidalType/LocalEmbedding.lean) · [Matrices.TriangularSubgroups](Matrices/TriangularSubgroups.lean) · [RankinSelbergHolomorphy.LastEntryCharacter](../EigenvectorFromZeros/RankinSelbergHolomorphy/LastEntryCharacter.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CharacterExtension](CharacterExtension/README.md) | 5 | [<code>main</code>](CharacterExtension/CircleDivisible.lean#L18) |
| [ComplexAnalysis](ComplexAnalysis/README.md) | 12 | [<code>main</code>](ComplexAnalysis/Divisibility.lean#L32) |
| [CongruenceGroups](CongruenceGroups/README.md) | 6 | [<code>main</code>](CongruenceGroups/CompactOpen.lean#L46) |
| [Convolution](Convolution/README.md) | 9 | [<code>main</code>](Convolution/Nonvanishing.lean#L52) |
| [Counting](Counting/README.md) | 5 | [<code>main</code>](Counting/ConjugateBounds.lean#L11) |
| [Gauges](Gauges/README.md) | 7 | [<code>main</code>](Gauges/Duality.lean#L62) |
| [HeckeOperators](HeckeOperators/README.md) | 13 | [<code>main</code>](HeckeOperators/CartanDecomposition.lean#L27) |
| [Kernels](Kernels/README.md) | 5 | [<code>hasDerivAt_iteratedDeriv_exp_mul</code>](Kernels/IteratedDerivatives.lean#L77) |
| [Matrices](Matrices/README.md) | 11 | [<code>main</code>](Matrices/EchelonForm.lean#L43) |
| [Places](Places/README.md) | 7 | [<code>main</code>](Places/BasicProperties.lean#L5) |
| [RealDerivatives](RealDerivatives/README.md) | 12 | [<code>main</code>](RealDerivatives/GrowthBound.lean#L92) |
| [SpectralTheory](SpectralTheory/README.md) | 13 | [<code>main</code>](SpectralTheory/CentralAverage.lean#L82) |
| [SupercuspidalType](SupercuspidalType/README.md) | 20 | [<code>main</code>](SupercuspidalType/CharacterContinuous.lean#L62) |
| [Translates](Translates/README.md) | 6 | [<code>main</code>](Translates/PureForms.lean#L10) |
| [Unfolding](Unfolding/README.md) | 13 | [<code>main</code>](Unfolding/ColumnMean.lean#L10) |
| [UnitsAndPowers](UnitsAndPowers/README.md) | 10 | [<code>main</code>](UnitsAndPowers/CongruenceUnits.lean#L9) |
| [WhittakerSums](WhittakerSums/README.md) | 11 | [<code>main</code>](WhittakerSums/GenericPoint.lean#L41) |

## Inputs from outside

140 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 89 | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) → [Convolution/Nonvanishing](Convolution/Nonvanishing.lean) |
| ReductionTheory | 15 | [DeterminantSlices/PeriodTranslation](../ReductionTheory/DeterminantSlices/PeriodTranslation.lean) → [SpectralTheory/RealScalarSlab](SpectralTheory/RealScalarSlab.lean) |
| AdelicAnalysis | 9 | [Ideles/CircleHomomorphisms](../AdelicAnalysis/Ideles/CircleHomomorphisms.lean) → [SpectralTheory/RealScalarSlab](SpectralTheory/RealScalarSlab.lean) |
| RankinSelbergIntegrals | 7 | [Holomorphy/ExponentialIntegral](../RankinSelbergIntegrals/Holomorphy/ExponentialIntegral.lean) → [ComplexAnalysis/MellinTransform](ComplexAnalysis/MellinTransform.lean) |
| MirabolicExpansion | 5 | [Factorization/MaximalCompact](../MirabolicExpansion/Factorization/MaximalCompact.lean) → [Places/AdditiveCharacterConductor](Places/AdditiveCharacterConductor.lean) |

## Used outside by

231 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 47 | [CharacterExtension/CircleDivisible](CharacterExtension/CircleDivisible.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| GodementJacquet | 46 | [CharacterExtension/IdeleLemmas](CharacterExtension/IdeleLemmas.lean) → [HeckeCharacters/UnitCharacter](../GodementJacquet/HeckeCharacters/UnitCharacter.lean) |
| ArchimedeanConverse | 35 | [CongruenceGroups/CompactOpen](CongruenceGroups/CompactOpen.lean) → [CuspidalSubspaces/LevelAveraging](../ArchimedeanConverse/CuspidalSubspaces/LevelAveraging.lean) |
| EigenvectorFromZeros | 24 | [CongruenceGroups/WeakApproximation](CongruenceGroups/WeakApproximation.lean) → [Approximation/WeakApproximation](../EigenvectorFromZeros/Approximation/WeakApproximation.lean) |
| ArchimedeanModels | 10 | [Convolution/ProductIntegrability](Convolution/ProductIntegrability.lean) → [OrthogonalComplement/Part04](../ArchimedeanModels/AutomorphicForms/OrthogonalComplement/Part04.lean) |
