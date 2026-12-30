# Inducing Dimension

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.InducingDimension</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,650 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 2 abbrev, 1 instance, 101 theorem.

## Reading path

One exit from this directory is [LowerBound](LowerBound.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[InducingDimension/LowerBound](LowerBound.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Cen`

In this directory, [InducingDimension.Centraliser](Centraliser.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \beta \thinspace A : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace k \rbrace$

The conclusion is

$$
A \in \mathsf{Cen} \thinspace \beta \leftrightarrow A \cdot \beta = \beta \cdot A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Cen
    {β A : Matrix (Fin n) (Fin n) k} :
    A ∈ Cen β ↔ A * β = β * A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CongruenceElements"]
    m1["Centraliser"]
    m2["IsotypicPart"]
    m3["LocalRingLowerBound"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[InducingDimension.CongruenceElements](CongruenceElements.lean) · [InducingDimension.Centraliser](Centraliser.lean) · [InducingDimension.IsotypicPart](IsotypicPart.lean) · [InducingDimension.LocalRingLowerBound](LocalRingLowerBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonEigenvector.lean](CommonEigenvector.lean) | — | [<code>dim_le_index</code>](CommonEigenvector.lean#L60) | <code>Mathlib</code> |
| [CongruenceElements.lean](CongruenceElements.lean) | [<code>IntegralCongruenceSubgroup</code>](CongruenceElements.lean#L9) | [<code>exists_mk</code>](CongruenceElements.lean#L84) | [EllipticRepresentations/FormalDegreeBounds](../EllipticRepresentations/FormalDegreeBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.typeDimensionOfBounds_holds</code>](Main.lean#L4) | [EllipticRepresentations/FormalDegreeBounds](../EllipticRepresentations/FormalDegreeBounds.lean) |
| [Centraliser.lean](Centraliser.lean) | [<code>Cen</code>](Centraliser.lean#L75) | [<code>finrank_Cen_le</code>](Centraliser.lean#L132) | [CongruenceElements](CongruenceElements.lean) |
| [IsotypicPart.lean](IsotypicPart.lean) | [<code>Iso</code>](IsotypicPart.lean#L38) | [<code>iso_comm</code>](IsotypicPart.lean#L70) | [Centraliser](Centraliser.lean) |
| [LocalRingLowerBound.lean](LocalRingLowerBound.lean) | — | [<code>core</code>](LocalRingLowerBound.lean#L17) | [IsotypicPart](IsotypicPart.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.typeDimensionLowerBoundClaim_holds</code>](LowerBound.lean#L58) | [LocalRingLowerBound](LocalRingLowerBound.lean) |
| [Reduction.lean](Reduction.lean) | [<code>u1</code>](Reduction.lean#L80) | [<code>levelCongruence_inclusion_iff</code>](Reduction.lean#L190) | [CompactInduction/Intertwining](../CompactInduction/Intertwining.lean) |
| [CharacterDuality.lean](CharacterDuality.lean) | [<code>quotientAddChar</code>](CharacterDuality.lean#L67) | [<code>dual_O</code>](CharacterDuality.lean#L109) | [Reduction](Reduction.lean) |
| [IndependentPowers.lean](IndependentPowers.lean) | — | [<code>indep_bar</code>](IndependentPowers.lean#L23) | [CharacterDuality](CharacterDuality.lean) |
| [SubgroupIndex.lean](SubgroupIndex.lean) | [<code>tP</code>](SubgroupIndex.lean#L10) | [<code>Nc_index_ne_zero</code>](SubgroupIndex.lean#L163) | [IndependentPowers](IndependentPowers.lean) |
| [EigenSubspaces.lean](EigenSubspaces.lean) | [<code>commonEigenspace</code>](EigenSubspaces.lean#L11) | [<code>triv_e</code>](EigenSubspaces.lean#L67) | [SubgroupIndex](SubgroupIndex.lean) |
| [HalfLevelCharacter.lean](HalfLevelCharacter.lean) | — | [<code>dualB</code>](HalfLevelCharacter.lean#L55) | [EigenSubspaces](EigenSubspaces.lean) |
| [ExplicitUpperBound.lean](ExplicitUpperBound.lean) | — | [<code>main_bound</code>](ExplicitUpperBound.lean#L16) | [HalfLevelCharacter](HalfLevelCharacter.lean) |
| [UpperBound.lean](UpperBound.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.typeDimensionUpperBoundClaim_holds</code>](UpperBound.lean#L8) | [ExplicitUpperBound](ExplicitUpperBound.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticRepresentations | 3 | [EllipticRepresentations/FormalDegreeBounds](../EllipticRepresentations/FormalDegreeBounds.lean) → [InducingDimension/Main](Main.lean) |
| CompactInduction | 2 | [CompactInduction/Intertwining](../CompactInduction/Intertwining.lean) → [InducingDimension/LowerBound](LowerBound.lean) |
| AlgebraicGeometry | 1 | [Endomorphisms/ResidueRangeIndexDeterminant](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/LinearAlgebra/Endomorphisms/ResidueRangeIndexDeterminant.lean) → [InducingDimension/Reduction](Reduction.lean) |
| Functoriality | 1 | [AutomorphyLifting/DoubleCosetCount](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/DoubleCosetCount.lean) → [InducingDimension/LowerBound](LowerBound.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [InducingDimension/LowerBound](LowerBound.lean) → [RankinSelberg/NonemptyTowersLemmas](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowersLemmas.lean) |
| HeckeAlgebras | 1 | [InducingDimension/Reduction](Reduction.lean) → [SatakePowerSums/DiagonalCosets](../../HeckeAlgebras/SatakePowerSums/DiagonalCosets.lean) |
