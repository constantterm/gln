# Rank One Leaf Theorem

[Project guide](../../../../README.md) · [Up to PadicGaloisTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicGaloisTowers.RankOneLeafTheorem</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 66 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 abbrev, 7 theorem.

## Reading path

One exit from this directory is [GaloisPreliminaries](GaloisPreliminaries.lean), imported by [SenDataFromTilt/CyclotomicKernelFixedField/FixedElements](../../SenDataFromTilt/CyclotomicKernelFixedField/FixedElements.lean). Follow that import in reverse to see the surrounding argument.

[RankOneLeafTheorem/GaloisPreliminaries](GaloisPreliminaries.lean) → [CyclotomicKernelFixedField/FixedElements](../../SenDataFromTilt/CyclotomicKernelFixedField/FixedElements.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unramifiedDiscreteProps_holds`

In this directory, [RankOneLeafTheorem.GaloisPreliminaries](GaloisPreliminaries.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `unramifiedDiscreteProps`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unramifiedDiscreteProps_holds
    (p : ℕ)
    [Fact p.Prime] :
    unramifiedDiscreteProps p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IrreducibleReduction"]
    m1["GaloisPreliminaries"]
    m2["FiniteExtension<br/>Automorphisms"]
    m3["GaloisHypotheses"]
    m4["Main"]
    m5["FixedElements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CyclotomicReduction.IrreducibleReduction](../CyclotomicReduction/IrreducibleReduction.lean) · [RankOneLeafTheorem.GaloisPreliminaries](GaloisPreliminaries.lean) · [GaloisAutomorphisms.FiniteExtensionAutomorphisms](../GaloisAutomorphisms/FiniteExtensionAutomorphisms.lean) · [LeafTheoremInstance.GaloisHypotheses](../../MultiplicativeFormalGroupLeaf/LeafTheoremInstance/GaloisHypotheses.lean) · [RankOneLeafTheorem.Main](Main.lean) · [CyclotomicKernelFixedField.FixedElements](../../SenDataFromTilt/CyclotomicKernelFixedField/FixedElements.lean)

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
