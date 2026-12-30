# Rank One Leaf Theorem

[Project guide](../../../../README.md) · [Up to PadicGaloisTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicGaloisTowers.RankOneLeafTheorem</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 66 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 abbrev, 7 theorem.

## Reading path

One exit from this directory is [GaloisPreliminaries](GaloisPreliminaries.lean), imported by [SenDataFromTilt/CyclotomicKernelFixedField/FixedElements](../../SenDataFromTilt/CyclotomicKernelFixedField/FixedElements.lean). Follow that import in reverse to see the surrounding argument.

[RankOneLeafTheorem/GaloisPreliminaries](GaloisPreliminaries.lean) → [CyclotomicKernelFixedField/FixedElements](../../SenDataFromTilt/CyclotomicKernelFixedField/FixedElements.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisPreliminaries.lean](GaloisPreliminaries.lean#L14) at line 14

~~~lean
theorem unramifiedDiscreteProps_holds (p : ℕ) [Fact p.Prime] : unramifiedDiscreteProps p := (unramified_galois_inputs_hold p).toTail2
~~~

From [Main.lean](Main.lean#L23) at line 23

~~~lean
theorem exists_rank_two_leafBundleDecomposes₂ (p : ℕ) [Fact p.Prime] (hp3 : 3 ≤ p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FromLatticeBound.lean](FromLatticeBound.lean) | — | [<code>exists_rank_two_leafBundleDecomposes_of_bound</code>](FromLatticeBound.lean#L15) | [LeafTheoremInstance/GaloisHypotheses](../../MultiplicativeFormalGroupLeaf/LeafTheoremInstance/GaloisHypotheses.lean) |
| [GaloisPreliminaries.lean](GaloisPreliminaries.lean) | — | [<code>unramifiedDiscreteProps_holds</code>](GaloisPreliminaries.lean#L14) | [GaloisAutomorphisms/FiniteExtensionAutomorphisms](../GaloisAutomorphisms/FiniteExtensionAutomorphisms.lean) |
| [Main.lean](Main.lean) | [<code>rankOneTateTwistBase</code>](Main.lean#L13) | [<code>exists_rank_two_leafBundleDecomposes₂</code>](Main.lean#L23) | [GaloisPreliminaries](GaloisPreliminaries.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 3 | [LeafTheoremInstance/GaloisHypotheses](../../MultiplicativeFormalGroupLeaf/LeafTheoremInstance/GaloisHypotheses.lean) → [RankOneLeafTheorem/GaloisPreliminaries](GaloisPreliminaries.lean) |
| GaloisAutomorphisms | 2 | [GaloisAutomorphisms/FiniteExtensionAutomorphisms](../GaloisAutomorphisms/FiniteExtensionAutomorphisms.lean) → [RankOneLeafTheorem/GaloisPreliminaries](GaloisPreliminaries.lean) |
| CyclotomicReduction | 1 | [CyclotomicReduction/IrreducibleReduction](../CyclotomicReduction/IrreducibleReduction.lean) → [RankOneLeafTheorem/GaloisPreliminaries](GaloisPreliminaries.lean) |
| CyclotomicTower | 1 | [CyclotomicTower/Main](../CyclotomicTower/Main.lean) → [RankOneLeafTheorem/Main](Main.lean) |
| CyclotomicTowerBound | 1 | [CyclotomicTowerBound/Main](../CyclotomicTowerBound/Main.lean) → [RankOneLeafTheorem/Main](Main.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPointSenTheory | 5 | [RankOneLeafTheorem/GaloisPreliminaries](GaloisPreliminaries.lean) → [GaussField/RelativelyAlgebraicallyClosed](../../GaussPointSenTheory/GaussPointBase/GaussField/RelativelyAlgebraicallyClosed.lean) |
| SenDataFromTilt | 3 | [RankOneLeafTheorem/GaloisPreliminaries](GaloisPreliminaries.lean) → [CyclotomicKernelFixedField/FixedElements](../../SenDataFromTilt/CyclotomicKernelFixedField/FixedElements.lean) |
| AtEveryPrime | 1 | [RankOneLeafTheorem/Main](Main.lean) → [RankOneLeafTheorem/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/PadicGaloisTowers/RankOneLeafTheorem/Main.lean) |
| GaussFieldsAbelConverse | 1 | [RankOneLeafTheorem/GaloisPreliminaries](GaloisPreliminaries.lean) → [TwistedCohomology/OrthonormalBasis](../../GaussFieldsAbelConverse/TwistedCohomology/OrthonormalBasis.lean) |
| HodgeTateRankTwoLattice | 1 | [RankOneLeafTheorem/Main](Main.lean) → [FontaineTheta/NormOfPeriod](../../HodgeTateRankTwoLattice/FontaineTheta/NormOfPeriod.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
