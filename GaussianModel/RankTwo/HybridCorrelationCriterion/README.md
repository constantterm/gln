# Hybrid Correlation Criterion

[Project guide](../../../README.md) · [Up to RankTwo](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion</code>

**Scope.** 1 local files, 186 Lean files including subdirectories, 19,189 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 188 def, 84 structure, 7 class, 4 inductive, 55 abbrev, 28 instance, 1,470 theorem.

## Reading path

One exit from this directory is [EigenvalueCorrelation/HardSubspaces](EigenvalueCorrelation/HardSubspaces.lean), imported by [ConstantExtension/SmallField/HardSeparating](../../SteinbergRankThree/ConstantExtension/SmallField/HardSeparating.lean). Follow that import in reverse to see the surrounding argument.

[EigenvalueCorrelation/HardSubspaces](EigenvalueCorrelation/HardSubspaces.lean) → [SmallField/HardSeparating](../../SteinbergRankThree/ConstantExtension/SmallField/HardSeparating.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_part`

In this subtree, [SectionCounting.NegligibleShifts](Tower/Balls/SectionCounting/NegligibleShifts.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : X . \mathsf{whole} = \mathsf{sys} \thinspace N \thinspace A )$

Here $\mathbf{N1}$ denotes `subsystemClassMk`.

The conclusion is

$$
\exists C , \mathbf{N1} \thinspace C \thinspace N \thinspace A = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_part
    (h : X.whole = sys N A) :
    ∃ C, subsystemClassMk C N A = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalProportions"]
    m1["NegligibleShifts"]
    m2["KernelPerturbation"]
    m3["VanishingSections"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Ideals.LocalProportions](Tower/Ideals/LocalProportions.lean) · [SectionCounting.NegligibleShifts](Tower/Balls/SectionCounting/NegligibleShifts.lean) · [PointsWithModule.KernelPerturbation](../Multipliers/Balls/PointsWithModule/KernelPerturbation.lean) · [SectionCounting.VanishingSections](Tower/Balls/SectionCounting/VanishingSections.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Degenerations](Degenerations/README.md) | 32 | [<code>eventually_nef</code>](Degenerations/Main.lean#L68) |
| [EigenvalueCorrelation](EigenvalueCorrelation/README.md) | 28 | [<code>Strong.map</code>](EigenvalueCorrelation/HardSubspaces.lean#L125) |
| [ProductOfSurfaces](ProductOfSurfaces/README.md) | 34 | [<code>Hom.tendsto_product</code>](ProductOfSurfaces/Existence/PaddingProducts.lean#L162) |
| [Tower](Tower/README.md) | 91 | [<code>mass_moderate</code>](Tower/Main.lean#L52) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IndependentCopies</code>](Defs.lean#L12) | — | [DeFinetti/DirectSums](../Algebraicity/DeFinetti/DirectSums.lean) |

## Inputs from outside

139 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multipliers | 38 | [Multipliers/CentresAndBalls](../Multipliers/CentresAndBalls.lean) → [HybridCorrelationCriterion/Defs](Defs.lean) |
| MaassForms | 33 | [Permutations/Main](../../MaassForms/HardSubspace/Permutations/Main.lean) → [EigenvalueCorrelation/HardSubspaces](EigenvalueCorrelation/HardSubspaces.lean) |
| BaseChange | 18 | [ClassCalculus/Limits](../BaseChange/ClassCalculus/Limits.lean) → [LosTheorem/SubsheafTerms](EigenvalueCorrelation/LosTheorem/SubsheafTerms.lean) |
| Algebraicity | 16 | [DeFinetti/Defs](../Algebraicity/DeFinetti/Defs.lean) → [HybridCorrelationCriterion/Defs](Defs.lean) |
| Arithmetic | 13 | [Stepanov/Main](../Arithmetic/Stepanov/Main.lean) → [EigenvalueCorrelation/Correlation](EigenvalueCorrelation/Correlation.lean) |

## Used outside by

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 72 | [EigenvalueCorrelation/HardSubspaces](EigenvalueCorrelation/HardSubspaces.lean) → [SmallField/HardSeparating](../../SteinbergRankThree/ConstantExtension/SmallField/HardSeparating.lean) |
| Geometry.lean | 4 | [Degenerations/Main](Degenerations/Main.lean) → [RankTwo/Geometry](../Geometry.lean) |
| SignComparison | 3 | [EigenvalueCorrelation/FieldsOverSequence](EigenvalueCorrelation/FieldsOverSequence.lean) → [AlgebraicClasses/UltrafilterIteration](../SignComparison/AlgebraicClasses/UltrafilterIteration.lean) |
| BaseField | 1 | [EigenvalueCorrelation/HardSubspaces](EigenvalueCorrelation/HardSubspaces.lean) → [Existence/Main](../BaseField/Existence/Main.lean) |
| FormsAsCovers | 1 | [FlatSystems/Flat](ProductOfSurfaces/FlatSystems/Flat.lean) → [Legs/FibrePower](../../FormsAsCovers/MainTheorem/PiecesTheorem/Legs/FibrePower.lean) |
