# Rank One Lattice Bound

[Project guide](../../../../README.md) · [Up to PadicGaloisTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicGaloisTowers.RankOneLatticeBound</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 812 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 46 theorem.

## Reading path

One exit from this directory is [ConjugateVectors](ConjugateVectors.lean), imported by [TorsionValues/WeightZero/Cocycles](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean). Follow that import in reverse to see the surrounding argument.

[RankOneLatticeBound/ConjugateVectors](ConjugateVectors.lean) → [WeightZero/Cocycles](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConjugateVectors.lean](ConjugateVectors.lean#L38) at line 38

~~~lean
theorem exists_fixes_basis_norm_char_sub_one_eq (hon : AbsoluteGrothendieck.PadicGaloisTowers.CyclotomicTower₂.cyclotomicCharacterSurjectiveMod p) {n1 : ℕ}
~~~

From [Statement.lean](Statement.lean#L15) at line 15

~~~lean
def openSubgroupContainsFixer : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>openSubgroupContainsFixer</code>](Statement.lean#L15) | — | [CyclotomicTower/Statement](../CyclotomicTower/Statement.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | [<code>compatibleRootSystem</code>](RootsOfUnity.lean#L32) | [<code>fixesRootOfUnityIff_holds</code>](RootsOfUnity.lean#L53) | [Statement](Statement.lean) |
| [AlgebraMaps.lean](AlgebraMaps.lean) | [<code>inertiaAlgHom</code>](AlgebraMaps.lean#L11) | [<code>antitone_finite_eventually_const</code>](AlgebraMaps.lean#L90) | [RootsOfUnity](RootsOfUnity.lean) |
| [LatticeBoundUnfolded.lean](LatticeBoundUnfolded.lean) | — | [<code>norm_algebraMap_inertiaCyclotomicChar</code>](LatticeBoundUnfolded.lean#L50) | [AlgebraMaps](AlgebraMaps.lean) |
| [ConjugateVectors.lean](ConjugateVectors.lean) | [<code>basisImageVector</code>](ConjugateVectors.lean#L13) | [<code>exists_fixes_basis_norm_char_sub_one_eq</code>](ConjugateVectors.lean#L38) | [LatticeBoundUnfolded](LatticeBoundUnfolded.lean) |
| [Lifts.lean](Lifts.lean) | [<code>inertiaLiftOfVector</code>](Lifts.lean#L31) | [<code>liftConjugateSum_fix</code>](Lifts.lean#L60) | [ConjugateVectors](ConjugateVectors.lean) |
| [Recombination.lean](Recombination.lean) | — | [<code>liftConjugateSum_bound</code>](Recombination.lean#L85) | [Lifts](Lifts.lean) |
| [EpsilonBoundKey.lean](EpsilonBoundKey.lean) | — | [<code>rankOne_epsilon_bound_key</code>](EpsilonBoundKey.lean#L25) | [Recombination](Recombination.lean) |
| [Main.lean](Main.lean) | — | [<code>latticeTateCondition_rankOneBase</code>](Main.lean#L81) | [EpsilonBoundKey](EpsilonBoundKey.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclotomicTower | 3 | [CyclotomicTower/Statement](../CyclotomicTower/Statement.lean) → [RankOneLatticeBound/Statement](Statement.lean) |
| MultiplicativeFormalGroupLeaf | 3 | [GaloisActionOnCp/DiscreteNorm](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/DiscreteNorm.lean) → [RankOneLatticeBound/Statement](Statement.lean) |
| SpectralNorms | 3 | [SpectralNorms/Statement](../SpectralNorms/Statement.lean) → [RankOneLatticeBound/Statement](Statement.lean) |
| CyclotomicTowerBound | 2 | [CyclotomicTowerBound/Statement](../CyclotomicTowerBound/Statement.lean) → [RankOneLatticeBound/Statement](Statement.lean) |
| GaloisAutomorphisms | 2 | [GaloisAutomorphisms/Statement](../GaloisAutomorphisms/Statement.lean) → [RankOneLatticeBound/Statement](Statement.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [RankOneLatticeBound/Main](Main.lean) → [RankOneLatticeBound/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/PadicGaloisTowers/RankOneLatticeBound/Main.lean) |
| RankOneSenTheory | 2 | [RankOneLatticeBound/ConjugateVectors](ConjugateVectors.lean) → [WeightZero/Cocycles](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) |
| StableExtensions | 2 | [RankOneLatticeBound/Statement](Statement.lean) → [StableExtensions/OpenSubgroups](../StableExtensions/OpenSubgroups.lean) |
| TateLatticeBound | 2 | [RankOneLatticeBound/Statement](Statement.lean) → [TateLatticeBound/Statement](../TateLatticeBound/Statement.lean) |
| AlmostOrthogonalBases | 1 | [RankOneLatticeBound/Main](Main.lean) → [TwistedTateBound/OpenSubgroup](../../AlmostOrthogonalBases/TwistedTateBound/OpenSubgroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
