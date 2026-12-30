# Padic Galois Towers

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicGaloisTowers</code>

**Scope.** 0 local files, 45 Lean files including subdirectories, 3,820 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 48 def, 5 abbrev, 222 theorem.

## Reading path

One exit from this directory is [GaloisAutomorphisms/FiniteExtensionAutomorphisms](GaloisAutomorphisms/FiniteExtensionAutomorphisms.lean), imported by [JacobiSumWeights/MetabelianRigidity/CyclotomicCharacter](../JacobiSumWeights/MetabelianRigidity/CyclotomicCharacter.lean). Follow that import in reverse to see the surrounding argument.

[GaloisAutomorphisms/FiniteExtensionAutomorphisms](GaloisAutomorphisms/FiniteExtensionAutomorphisms.lean) → [MetabelianRigidity/CyclotomicCharacter](../JacobiSumWeights/MetabelianRigidity/CyclotomicCharacter.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `basisImageVectorSet_stab`

In this subtree, [RankOneLatticeBound.ConjugateVectors](RankOneLatticeBound/ConjugateVectors.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace ( \mathbf{N2} \thinspace p ) \thinspace M ]$

Here $\mathbf{N1}$ denotes `FiniteDimensional`, $\mathbf{N2}$ denotes `completedMaxUnramified`, $\mathbf{N3}$ denotes `basisImageVectorSet`.

The conclusion is

$$
\exists \mathsf{n1} , \forall m , \mathsf{n1} \le m \to \mathbf{N3} \thinspace b \thinspace m = \mathbf{N3} \thinspace b \thinspace \mathsf{n1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem basisImageVectorSet_stab
    [FiniteDimensional (completedMaxUnramified p) M] :
    ∃ n1, ∀ m, n1 ≤ m → basisImageVectorSet b m = basisImageVectorSet b n1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeBoundUnfolded"]
    m1["ConjugateVectors"]
    m2["RankOneLattice<br/>Bound.Lifts"]
    m3["TateLatticeBound.Lifts"]
    m4["Cocycles"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[RankOneLatticeBound.LatticeBoundUnfolded](RankOneLatticeBound/LatticeBoundUnfolded.lean) · [RankOneLatticeBound.ConjugateVectors](RankOneLatticeBound/ConjugateVectors.lean) · [RankOneLatticeBound.Lifts](RankOneLatticeBound/Lifts.lean) · [TateLatticeBound.Lifts](TateLatticeBound/Lifts.lean) · [WeightZero.Cocycles](../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CyclotomicReduction](CyclotomicReduction/README.md) | 1 | [<code>integralSpanReduction_holds</code>](CyclotomicReduction/IrreducibleReduction.lean#L144) |
| [CyclotomicTower](CyclotomicTower/README.md) | 7 | [<code>cyclotomicCharacterSurjectiveMod_of_galoisAut</code>](CyclotomicTower/CyclotomicCharacterSurjective.lean#L29) |
| [CyclotomicTowerBound](CyclotomicTowerBound/README.md) | 6 | [<code>completedMaxUnramifiedAdjoin</code>](CyclotomicTowerBound/Statement.lean#L11) |
| [GaloisAutomorphisms](GaloisAutomorphisms/README.md) | 4 | [<code>conjugateInducedByInertia_holds</code>](GaloisAutomorphisms/FiniteExtensionAutomorphisms.lean#L36) |
| [RankOneLatticeBound](RankOneLatticeBound/README.md) | 9 | [<code>exists_fixes_basis_norm_char_sub_one_eq</code>](RankOneLatticeBound/ConjugateVectors.lean#L38) |
| [RankOneLeafTheorem](RankOneLeafTheorem/README.md) | 3 | [<code>unramifiedDiscreteProps_holds</code>](RankOneLeafTheorem/GaloisPreliminaries.lean#L14) |
| [SpectralNorms](SpectralNorms/README.md) | 3 | [<code>axLemmaMinpolyRoots_holds</code>](SpectralNorms/AxLemma.lean#L12) |
| [StableExtensions](StableExtensions/README.md) | 3 | [<code>openSubgroupContainsFixer_holds</code>](StableExtensions/OpenSubgroups.lean#L72) |
| [TateLatticeBound](TateLatticeBound/README.md) | 5 | [<code>axApproximationFiniteExtension_holds</code>](TateLatticeBound/Approximation.lean#L15) |
| [TotallyRamified](TotallyRamified/README.md) | 4 | [<code>residueFieldApproximation_holds</code>](TotallyRamified/Approximation.lean#L86) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 16 | [GaloisActionOnCp/UnramifiedExtension](../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) → [GaloisAutomorphisms/Main](GaloisAutomorphisms/Main.lean) |
| LeafBundles | 3 | [Embeddings/Isometry](../LeafBundles/TraceDecomposition/Embeddings/Isometry.lean) → [GaloisAutomorphisms/AlgebraicElements](GaloisAutomorphisms/AlgebraicElements.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [CyclotomicTowerBound/PadicNormLemmas](CyclotomicTowerBound/PadicNormLemmas.lean) |
| PadicPeriodAnalysis | 1 | [AxLemma/Main](../PadicPeriodAnalysis/AxLemma/Main.lean) → [SpectralNorms/AxLemma](SpectralNorms/AxLemma.lean) |

## Used outside by

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 15 | [CyclotomicTower/Main](CyclotomicTower/Main.lean) → [CharacteristicP/OpenSubgroups](../SenDataFromTilt/CharacteristicP/OpenSubgroups.lean) |
| RankOneSenTheory | 11 | [CyclotomicTower/CyclotomicCharacterSurjective](CyclotomicTower/CyclotomicCharacterSurjective.lean) → [Shapiro/IdentityTheoremOneVariable](../RankOneSenTheory/AbelRelation/Shapiro/IdentityTheoremOneVariable.lean) |
| AtEveryPrime | 8 | [CyclotomicTowerBound/PadicNormLemmas](CyclotomicTowerBound/PadicNormLemmas.lean) → [CyclotomicTowerBound/PadicNormLemmas](../../AtEveryPrime/AbsoluteGrothendieckConjecture/PadicGaloisTowers/CyclotomicTowerBound/PadicNormLemmas.lean) |
| GaussFieldsAbelConverse | 8 | [GaloisAutomorphisms/Main](GaloisAutomorphisms/Main.lean) → [TwistedCohomology/TwistedOperator](../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) |
| GaussPointSenTheory | 6 | [RankOneLeafTheorem/GaloisPreliminaries](RankOneLeafTheorem/GaloisPreliminaries.lean) → [GaussField/RelativelyAlgebraicallyClosed](../GaussPointSenTheory/GaussPointBase/GaussField/RelativelyAlgebraicallyClosed.lean) |
