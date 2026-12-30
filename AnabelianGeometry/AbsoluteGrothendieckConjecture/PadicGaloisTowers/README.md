# Padic Galois Towers

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicGaloisTowers</code>

**Scope.** 0 local files, 45 Lean files including subdirectories, 3,820 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 48 def, 5 abbrev, 222 theorem.

## Reading path

One exit from this directory is [GaloisAutomorphisms/FiniteExtensionAutomorphisms](GaloisAutomorphisms/FiniteExtensionAutomorphisms.lean), imported by [JacobiSumWeights/MetabelianRigidity/CyclotomicCharacter](../JacobiSumWeights/MetabelianRigidity/CyclotomicCharacter.lean). Follow that import in reverse to see the surrounding argument.

[GaloisAutomorphisms/FiniteExtensionAutomorphisms](GaloisAutomorphisms/FiniteExtensionAutomorphisms.lean) → [MetabelianRigidity/CyclotomicCharacter](../JacobiSumWeights/MetabelianRigidity/CyclotomicCharacter.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [GaloisAutomorphisms/FiniteExtensionAutomorphisms.lean](GaloisAutomorphisms/FiniteExtensionAutomorphisms.lean#L36) at line 36

~~~lean
theorem conjugateInducedByInertia_holds (p : ℕ) [Fact p.Prime] : conjugateInducedByInertia p := by
~~~

From [CyclotomicTower/CyclotomicCharacterSurjective.lean](CyclotomicTower/CyclotomicCharacterSurjective.lean#L29) at line 29

~~~lean
theorem cyclotomicCharacterSurjectiveMod_of_galoisAut (galK : AbsoluteGrothendieck.PadicGaloisTowers.Gal.galoisAutInducedByInertia p) : cyclotomicCharacterSurjectiveMod p := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
