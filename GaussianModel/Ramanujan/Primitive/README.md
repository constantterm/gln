# Primitive

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.Primitive</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,399 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 35 def, 4 structure, 4 abbrev, 2 instance, 205 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ramanujan/GramIntersectionMatrix/Main](../GramIntersectionMatrix/Main.lean). Follow that import in reverse to see the surrounding argument.

[Primitive/Main](Main.lean) → [GramIntersectionMatrix/Main](../GramIntersectionMatrix/Main.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `dual_mem_down`

In this directory, [Primitive.DualLattice](DualLattice.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace j : \mathbb{N} \rbrace$

The conclusion is

$$
B . \mathsf{dual} \in \mathsf{down} \thinspace j \thinspace A . \mathsf{dual} \leftrightarrow B \in \mathsf{up} \thinspace j \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dual_mem_down
    {j : ℕ} :
    B.dual ∈ down j A.dual ↔ B ∈ up j A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hecke"]
    m1["DualLattice"]
    m2["TamagawaSeries"]
    m3["LatticeMobiusInversion"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Primitive.Hecke](Hecke.lean) · [Primitive.DualLattice](DualLattice.lean) · [Primitive.TamagawaSeries](TamagawaSeries.lean) · [FundamentalLemma.LatticeMobiusInversion](../BaseChange/FundamentalLemma/LatticeMobiusInversion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianBinomial.lean](GaussianBinomial.lean) | [<code>qBinom</code>](GaussianBinomial.lean#L9) | [<code>prod_eq_sum_qBinom</code>](GaussianBinomial.lean#L68) | <code>Mathlib</code> |
| [OrbitSums.lean](OrbitSums.lean) | [<code>IsReps</code>](OrbitSums.lean#L9) | [<code>sum_eq</code>](OrbitSums.lean#L65) | <code>Mathlib</code> |
| [ResidueLattices.lean](ResidueLattices.lean) | [<code>ofSub</code>](ResidueLattices.lean#L15) | [<code>exists_ofSub_mul</code>](ResidueLattices.lean#L135) | [Lattice/Level](../Automorphic/Lattice/Level.lean) |
| [LatticeCount.lean](LatticeCount.lean) | — | [<code>card_down_eq_qBinom</code>](LatticeCount.lean#L66) | [GaussianBinomial](GaussianBinomial.lean) |
| [CyclicLatticeQuotients.lean](CyclicLatticeQuotients.lean) | [<code>gens</code>](CyclicLatticeQuotients.lean#L12) | [<code>sum_cyclicAbove</code>](CyclicLatticeQuotients.lean#L85) | [LatticeCount](LatticeCount.lean) |
| [Hecke.lean](Hecke.lean) | — | [<code>down_up</code>](Hecke.lean#L65) | [LatticeCount](LatticeCount.lean) |
| [Radon.lean](Radon.lean) | [<code>boundary</code>](Radon.lean#L17) | [<code>exists_eq_add_outside</code>](Radon.lean#L99) | [CyclicLatticeQuotients](CyclicLatticeQuotients.lean) |
| [DualLattice.lean](DualLattice.lean) | [<code>contra</code>](DualLattice.lean#L12) | [<code>IsEigen.dual</code>](DualLattice.lean#L60) | [Hecke](Hecke.lean) |
| [SeriesPoles.lean](SeriesPoles.lean) | [<code>euler</code>](SeriesPoles.lean#L12) | [<code>exists_recurrence</code>](SeriesPoles.lean#L63) | [Hecke](Hecke.lean) |
| [TamagawaSeries.lean](TamagawaSeries.lean) | [<code>heckeSeries</code>](TamagawaSeries.lean#L13) | [<code>cyclicAbove</code>](TamagawaSeries.lean#L135) | [SeriesPoles](SeriesPoles.lean) |
| [Recurrence.lean](Recurrence.lean) | [<code>Sections</code>](Recurrence.lean#L16) | [<code>Sections.sum_eq_zero</code>](Recurrence.lean#L73) | [TamagawaSeries](TamagawaSeries.lean) |
| [LatticeBasisAverage.lean](LatticeBasisAverage.lean) | [<code>instFintypeSubmoduleForallFin</code>](LatticeBasisAverage.lean#L61) | [<code>Sections.of_isPluecker</code>](LatticeBasisAverage.lean#L124) | [Recurrence](Recurrence.lean) |
| [PairsIrreducible.lean](PairsIrreducible.lean) | [<code>frobScalar</code>](PairsIrreducible.lean#L17) | [<code>isPrime_columns</code>](PairsIrreducible.lean#L159) | [Lattice/Rational](../Lattice/Rational.lean) |
| [PlueckerZeros.lean](PlueckerZeros.lean) | — | [<code>LiesOnComponent₂.meets_iff</code>](PlueckerZeros.lean#L21) | [Lattice/Pairs](../Lattice/Pairs.lean) |
| [FramesIrreducible.lean](FramesIrreducible.lean) | [<code>colSpan</code>](FramesIrreducible.lean#L12) | [<code>isDomain_functionRing</code>](FramesIrreducible.lean#L152) | [PairsIrreducible](PairsIrreducible.lean) |
| [PlueckerCoordinates.lean](PlueckerCoordinates.lean) | [<code>pluecker</code>](PlueckerCoordinates.lean#L11) | [<code>exists_unit</code>](PlueckerCoordinates.lean#L76) | [FramesIrreducible](FramesIrreducible.lean) |
| [OrderOfVanishing.lean](OrderOfVanishing.lean) | — | [<code>finite_divisors</code>](OrderOfVanishing.lean#L98) | [FrobeniusGrading/Grading](../Cycles/FrobeniusGrading/Grading.lean) |
| [SupersingularCycles.lean](SupersingularCycles.lean) | [<code>cycle</code>](SupersingularCycles.lean#L26) | [<code>cycle_eq_spread</code>](SupersingularCycles.lean#L51) | [OrbitSums](OrbitSums.lean) |
| [PrincipalDivisor.lean](PrincipalDivisor.lean) | [<code>Covers</code>](PrincipalDivisor.lean#L10) | [<code>Covers.chern_eq_sum</code>](PrincipalDivisor.lean#L145) | [OrderOfVanishing](OrderOfVanishing.lean) |
| [Component.lean](Component.lean) | [<code>IsBoundary</code>](Component.lean#L93) | [<code>IsBoundary.eq</code>](Component.lean#L112) | [PrincipalDivisor](PrincipalDivisor.lean) |
| [Main.lean](Main.lean) | [<code>Rational</code>](Main.lean#L14) | [<code>primitive</code>](Main.lean#L204) | [Component](Component.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphic | 3 | [Lattice/IntermediateLattices](../Automorphic/Lattice/IntermediateLattices.lean) → [Primitive/LatticeCount](LatticeCount.lean) |
| Cycles | 3 | [Cycles/CoveringPieces](../Cycles/CoveringPieces.lean) → [Primitive/SupersingularCycles](SupersingularCycles.lean) |
| GramIntersectionMatrix | 2 | [GramIntersectionMatrix/Atlas](../GramIntersectionMatrix/Atlas.lean) → [Primitive/PrincipalDivisor](PrincipalDivisor.lean) |
| Lattice | 2 | [Lattice/Pairs](../Lattice/Pairs.lean) → [Primitive/PlueckerZeros](PlueckerZeros.lean) |
| Tube | 1 | [Components/Frame](../Tube/Components/Frame.lean) → [Primitive/FramesIrreducible](FramesIrreducible.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GramIntersectionMatrix | 10 | [Primitive/Main](Main.lean) → [GramIntersectionMatrix/Main](../GramIntersectionMatrix/Main.lean) |
| SteinbergForms | 3 | [Primitive/LatticeCount](LatticeCount.lean) → [StandardLFunction/Tamagawa](../../SteinbergForms/Automorphic/StandardLFunction/Tamagawa.lean) |
| BaseChange | 2 | [Primitive/CyclicLatticeQuotients](CyclicLatticeQuotients.lean) → [FundamentalLemma/LatticeMobiusInversion](../BaseChange/FundamentalLemma/LatticeMobiusInversion.lean) |
| FormsAsCovers | 1 | [Primitive/TamagawaSeries](TamagawaSeries.lean) → [CrossingNumbers/VonMangoldtPowerSums](../../FormsAsCovers/SheafTests/CrossingNumbers/VonMangoldtPowerSums.lean) |
| Lattice | 1 | [Primitive/ResidueLattices](ResidueLattices.lean) → [Lattice/UnramifiedExtension](../Lattice/UnramifiedExtension.lean) |
