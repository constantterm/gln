# Minors

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.Minors</code>

**Scope.** 6 local files, 90 Lean files including subdirectories, 12,379 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 234 def, 64 structure, 1 class, 4 inductive, 56 abbrev, 10 instance, 1,102 theorem.

## Reading path

One exit from this directory is [FiniteRank/Main](FiniteRank/Main.lean), imported by [Crossing/Eigenform/FiniteTestFunction](../Crossing/Eigenform/FiniteTestFunction.lean). Follow that import in reverse to see the surrounding argument.

[FiniteRank/Main](FiniteRank/Main.lean) → [Eigenform/FiniteTestFunction](../Crossing/Eigenform/FiniteTestFunction.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_log_eq_rat`

In this directory, [Minors.StandardChamber](StandardChamber.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \mathbb{Q} )$

The conclusion is

$$
\exists r : \mathsf{Cl} , r \ne 0 \land \mathsf{lg} \thinspace r = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_log_eq_rat
    (q : ℚ) :
    ∃ r : Cl, r ≠ 0 ∧ lg r = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PiecewiseLinear"]
    m1["StandardChamber"]
    m2["TropicalFunctions"]
    m3["CanonicalWeight"]
    m4["ComponentRing"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PiecewisePolynomials.PiecewiseLinear](PiecewisePolynomials/PiecewiseLinear.lean) · [Minors.StandardChamber](StandardChamber.lean) · [CellDecomposition.TropicalFunctions](../../SteinbergRankThree/LineBundles/CellDecomposition/TropicalFunctions.lean) · [HalfSpace.CanonicalWeight](../HalfSpace/CanonicalWeight.lean) · [Nets.ComponentRing](Nets/ComponentRing.lean) · [FiniteRank.Defs](FiniteRank/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cocycle](Cocycle/README.md) | 6 | [<code>IsClass.cup</code>](Cocycle/TropicalCocycles.lean#L109) |
| [Currents](Currents/README.md) | 4 | [<code>mem_negligible</code>](Currents/UnitMultiples.lean#L178) |
| [FiniteRank](FiniteRank/README.md) | 11 | [<code>exists_isFinite_symm</code>](FiniteRank/Main.lean#L140) |
| [Graph](Graph/README.md) | 4 | [<code>exists_family</code>](Graph/Main.lean#L66) |
| [Modules](Modules/README.md) | 30 | [<code>Over.obeys</code>](Modules/Main.lean#L29) |
| [Nets](Nets/README.md) | 19 | [<code>HasSmall.of_eventually</code>](Nets/IntersectionNumbers.lean#L43) |
| [Norms](Norms/README.md) | 2 | [<code>root</code>](Norms/DeterminantOneNorms.lean#L214) |
| [PairingRank](PairingRank/README.md) | 4 | [<code>ObeysOver.flatRankLe</code>](PairingRank/ClassCountBound.lean#L94) |
| [PiecewisePolynomials](PiecewisePolynomials/README.md) | 4 | [<code>exists_generic</code>](PiecewisePolynomials/LocalDegree.lean#L100) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VerticalCochain.lean](VerticalCochain.lean) | [<code>IsCocycle</code>](VerticalCochain.lean#L89) | [<code>exists_vertical</code>](VerticalCochain.lean#L139) | [PiecewisePolynomials/LocalDegree](PiecewisePolynomials/LocalDegree.lean) |
| [StandardChamber.lean](StandardChamber.lean) | [<code>Over</code>](StandardChamber.lean#L53) | [<code>logGap_sl_smul</code>](StandardChamber.lean#L314) | [HalfSpace/CanonicalWeight](../HalfSpace/CanonicalWeight.lean) |
| [AutomorphicKernelCocycle.lean](AutomorphicKernelCocycle.lean) | [<code>halves</code>](AutomorphicKernelCocycle.lean#L11) | [<code>isClass_series</code>](AutomorphicKernelCocycle.lean#L80) | [Currents/UnitMultiples](Currents/UnitMultiples.lean) |
| [MatchingCount.lean](MatchingCount.lean) | [<code>products</code>](MatchingCount.lean#L12) | [<code>exists_negligible</code>](MatchingCount.lean#L98) | [AutomorphicKernelCocycle](AutomorphicKernelCocycle.lean) |
| [MatchingRelation.lean](MatchingRelation.lean) | — | [<code>IsFinite.exists_relation</code>](MatchingRelation.lean#L44) | [MatchingCount](MatchingCount.lean) |
| [Main.lean](Main.lean) | [<code>IsApt</code>](Main.lean#L32) | [<code>IsApt.finiteRank</code>](Main.lean#L104) | [MatchingRelation](MatchingRelation.lean) |

## Inputs from outside

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 35 | [Picard/AdicFieldExtensions](../../SteinbergRankThree/Picard/AdicFieldExtensions.lean) → [Modules/AdicField](Modules/AdicField.lean) |
| Cycles | 12 | [Cycles/HilbertPolynomials](../Cycles/HilbertPolynomials.lean) → [Modules/Main](Modules/Main.lean) |
| Lamination | 11 | [Lamination/Main](../Lamination/Main.lean) → [Modules/ForestSections](Modules/ForestSections.lean) |
| Variety | 6 | [RationalFrames/KernelDetermination](../Variety/RationalFrames/KernelDetermination.lean) → [Flat/StarFrame](Modules/Flat/StarFrame.lean) |
| AbsoluteConstants | 3 | [ValuedFields/Adic](../AbsoluteConstants/ValuedFields/Adic.lean) → [Minors/Main](Main.lean) |

## Used outside by

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definite | 21 | [Modules/Main](Modules/Main.lean) → [Modules/Main](../Definite/WangSpecialCase/Modules/Main.lean) |
| Cycles | 19 | [Modules/LaminationExtensions](Modules/LaminationExtensions.lean) → [PointAxioms/Lamination](../Cycles/PointAxioms/Lamination.lean) |
| Unitary | 7 | [Minors/VerticalCochain](VerticalCochain.lean) → [BalancedForms/Defs](../Unitary/BalancedForms/Defs.lean) |
| Crossing | 3 | [FiniteRank/Main](FiniteRank/Main.lean) → [Eigenform/FiniteTestFunction](../Crossing/Eigenform/FiniteTestFunction.lean) |
| Descent | 3 | [Flat/DiagonalSums](Modules/Flat/DiagonalSums.lean) → [Words/TameVarieties](../Descent/Words/TameVarieties.lean) |
