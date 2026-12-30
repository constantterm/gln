# Modules

[Project guide](../../../../README.md) · [Up to Minors](../README.md)

<code>GaussianModel.SteinbergForms.Minors.Modules</code>

**Scope.** 18 local files, 30 Lean files including subdirectories, 4,272 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 60 def, 28 structure, 1 class, 1 inductive, 17 abbrev, 2 instance, 310 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [WangSpecialCase/Modules/Main](../../Definite/WangSpecialCase/Modules/Main.lean). Follow that import in reverse to see the surrounding argument.

[Modules/Main](Main.lean) → [Modules/Main](../../Definite/WangSpecialCase/Modules/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_bump`

In this directory, [Modules.ThickDiagonal](ThickDiagonal.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{IsCompact} \thinspace C )$

- $( l : C \subseteq \mathsf{interior} \thinspace U )$

The conclusion is

$$
\exists f : \mathsf{Bump} \thinspace U , \forall u \in C , f . 1 \thinspace u = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_bump
    (c : IsCompact C)
    (l : C ⊆ interior U) :
    ∃ f : Bump U, ∀ u ∈ C, f.1 u = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiagonalSums"]
    m1["ThickDiagonal"]
    m2["MatchingSections"]
    m3["StarFrame"]
    m4["LaminationTrees"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Flat.DiagonalSums](Flat/DiagonalSums.lean) · [Modules.ThickDiagonal](ThickDiagonal.lean) · [Modules.MatchingSections](MatchingSections.lean) · [Flat.StarFrame](Flat/StarFrame.lean) · [Modules.LaminationTrees](LaminationTrees.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Flat](Flat/README.md) | 12 | [<code>isCopy</code>](Flat/StarFrame.lean#L148) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorAlternatingExponentials.lean](TaylorAlternatingExponentials.lean) | [<code>graphs</code>](TaylorAlternatingExponentials.lean#L42) | [<code>mem_of_exp</code>](TaylorAlternatingExponentials.lean#L77) | [Picard/TaylorMonoidPolynomialDerivatives](../../../SteinbergRankThree/Picard/TaylorMonoidPolynomialDerivatives.lean) |
| [AdicField.lean](AdicField.lean) | — | [<code>adic_self</code>](AdicField.lean#L51) | [Picard/AdicFieldExtensions](../../../SteinbergRankThree/Picard/AdicFieldExtensions.lean) |
| [ThickDiagonal.lean](ThickDiagonal.lean) | [<code>corner</code>](ThickDiagonal.lean#L28) | [<code>excess_space_le₂</code>](ThickDiagonal.lean#L120) | [Flat/DiagonalSums](Flat/DiagonalSums.lean) |
| [FamilyHilbertPolynomial.lean](FamilyHilbertPolynomial.lean) | [<code>IsFamily</code>](FamilyHilbertPolynomial.lean#L22) | [<code>IsFamily.exists_chow</code>](FamilyHilbertPolynomial.lean#L70) | [TaylorAlternatingExponentials](TaylorAlternatingExponentials.lean) |
| [PairMerging.lean](PairMerging.lean) | [<code>turn</code>](PairMerging.lean#L13) | [<code>tendsto_joint</code>](PairMerging.lean#L77) | [Flat/NarrowLeaf](Flat/NarrowLeaf.lean) |
| [TorsionQuotient.lean](TorsionQuotient.lean) | [<code>ring</code>](TorsionQuotient.lean#L11) | [<code>exists_torsion</code>](TorsionQuotient.lean#L88) | [Picard/SaturatedDiagonals](../../../SteinbergRankThree/Picard/SaturatedDiagonals.lean) |
| [MatchingSections.lean](MatchingSections.lean) | [<code>Has</code>](MatchingSections.lean#L27) | [<code>Matching.eventually_excess_le_mul_rank</code>](MatchingSections.lean#L132) | [ThickDiagonal](ThickDiagonal.lean) |
| [ForestSections.lean](ForestSections.lean) | [<code>joins</code>](ForestSections.lean#L25) | [<code>listed_forest</code>](ForestSections.lean#L106) | [Lamination/Main](../../Lamination/Main.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Over</code>](Hypotheses.lean#L17) | — | [Lamination/Main](../../Lamination/Main.lean) |
| [Additivity.lean](Additivity.lean) | [<code>Edge.inter</code>](Additivity.lean#L11) | [<code>NearNumbers.hasNumbers</code>](Additivity.lean#L60) | [Hypotheses](Hypotheses.lean) |
| [LaminationExtensions.lean](LaminationExtensions.lean) | — | [<code>tight</code>](LaminationExtensions.lean#L100) | [Hypotheses](Hypotheses.lean) |
| [LaminationTrees.lean](LaminationTrees.lean) | [<code>IsThinSimplex</code>](LaminationTrees.lean#L93) | [<code>exists_tree</code>](LaminationTrees.lean#L202) | [Hypotheses](Hypotheses.lean) |
| [BundleFromSections.lean](BundleFromSections.lean) | [<code>Stable</code>](BundleFromSections.lean#L76) | [<code>rank_sub</code>](BundleFromSections.lean#L143) | [LaminationTrees](LaminationTrees.lean) |
| [HilbertPolynomial.lean](HilbertPolynomial.lean) | [<code>Counts</code>](HilbertPolynomial.lean#L103) | [<code>exists_counts</code>](HilbertPolynomial.lean#L108) | [BundleFromSections](BundleFromSections.lean) |
| [DiagonalRanks.lean](DiagonalRanks.lean) | [<code>graph</code>](DiagonalRanks.lean#L75) | [<code>rank_graphs</code>](DiagonalRanks.lean#L223) | [HilbertPolynomial](HilbertPolynomial.lean) |
| [BundleCycle.lean](BundleCycle.lean) | [<code>base</code>](BundleCycle.lean#L26) | [<code>exists_cycle</code>](BundleCycle.lean#L144) | [DiagonalRanks](DiagonalRanks.lean) |
| [Relation.lean](Relation.lean) | [<code>relationSolutions</code>](Relation.lean#L70) | [<code>Over.eventually_relationSolutions</code>](Relation.lean#L99) | [BundleCycle](BundleCycle.lean) |
| [Main.lean](Main.lean) | — | [<code>Over.obeys</code>](Main.lean#L29) | [Relation](Relation.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 16 | [Picard/AdicFieldExtensions](../../../SteinbergRankThree/Picard/AdicFieldExtensions.lean) → [Modules/AdicField](AdicField.lean) |
| Cycles | 7 | [Cycles/HilbertPolynomials](../../Cycles/HilbertPolynomials.lean) → [Modules/Main](Main.lean) |
| Nets | 6 | [Nets/GermBound](../Nets/GermBound.lean) → [Modules/BundleCycle](BundleCycle.lean) |
| Variety | 4 | [RationalFrames/KernelDetermination](../../Variety/RationalFrames/KernelDetermination.lean) → [Flat/StarFrame](Flat/StarFrame.lean) |
| Lamination | 2 | [Lamination/Main](../../Lamination/Main.lean) → [Modules/ForestSections](ForestSections.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cycles | 13 | [Modules/LaminationExtensions](LaminationExtensions.lean) → [PointAxioms/Lamination](../../Cycles/PointAxioms/Lamination.lean) |
| Definite | 6 | [Modules/Main](Main.lean) → [Modules/Main](../../Definite/WangSpecialCase/Modules/Main.lean) |
| Descent | 3 | [Flat/DiagonalSums](Flat/DiagonalSums.lean) → [Words/TameVarieties](../../Descent/Words/TameVarieties.lean) |
| Main.lean | 2 | [Modules/LaminationExtensions](LaminationExtensions.lean) → [Minors/Main](../Main.lean) |
| AbsoluteConstants | 1 | [Modules/AdicField](AdicField.lean) → [ValuedFields/Adic](../../AbsoluteConstants/ValuedFields/Adic.lean) |
