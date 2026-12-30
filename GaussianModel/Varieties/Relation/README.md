# Relation

[Project guide](../../../README.md) · [Up to Varieties](../README.md)

<code>GaussianModel.Varieties.Relation</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 5,740 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 104 def, 10 structure, 38 abbrev, 13 instance, 431 theorem.

## Reading path

One exit from this directory is [ToricResolution](ToricResolution.lean), imported by [Varieties/Product/IsomorphicProblems](../Product/IsomorphicProblems.lean). Follow that import in reverse to see the surrounding argument.

[Relation/ToricResolution](ToricResolution.lean) → [Product/IsomorphicProblems](../Product/IsomorphicProblems.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_sum_cond`

In this directory, [Relation.Transport](Transport.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace j \thinspace v \rbrace$

The conclusion is

$$
v \in ( \mathsf{sum} \thinspace y ) . \mathsf{cond} \thinspace j \leftrightarrow \forall k , v \thinspace k \in ( y \thinspace k ) . \mathsf{cond} \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_sum_cond
    {j v} :
    v ∈ (sum y).cond j ↔ ∀ k, v k ∈ (y k).cond j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LipschitzBound"]
    m1["Transport"]
    m2["GenericJetBasis"]
    m3["GenericBundleProduct"]
    m4["GenericKernel"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Relation.LipschitzBound](LipschitzBound.lean) · [Relation.Transport](Transport.lean) · [Relation.GenericJetBasis](GenericJetBasis.lean) · [Relation.GenericBundleProduct](GenericBundleProduct.lean) · [Ultrapower.GenericKernel](../Descent/Ultrapower/GenericKernel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defect.lean](Defect.lean) | [<code>homology</code>](Defect.lean#L12) | [<code>shift_eq</code>](Defect.lean#L236) | [MarkedSpace/DivisionBySection](../MarkedSpace/DivisionBySection.lean) |
| [Defs.lean](Defs.lean) | [<code>Sub</code>](Defs.lean#L25) | — | [MarkedSpace/DivisionBySection](../MarkedSpace/DivisionBySection.lean) |
| [SectionModel.lean](SectionModel.lean) | [<code>Conds.problem</code>](SectionModel.lean#L71) | [<code>exists_gap_model</code>](SectionModel.lean#L125) | [Defect](Defect.lean) |
| [Test.lean](Test.lean) | [<code>Small</code>](Test.lean#L13) | [<code>multiple</code>](Test.lean#L192) | [SectionModel](SectionModel.lean) |
| [ApproximateEmbedding.lean](ApproximateEmbedding.lean) | [<code>error</code>](ApproximateEmbedding.lean#L28) | [<code>cross</code>](ApproximateEmbedding.lean#L199) | [Test](Test.lean) |
| [Tuples.lean](Tuples.lean) | [<code>tuple</code>](Tuples.lean#L11) | [<code>of_kernels</code>](Tuples.lean#L190) | [Test](Test.lean) |
| [Lifts.lean](Lifts.lean) | — | [<code>Lifts.near</code>](Lifts.lean#L107) | [ApproximateEmbedding](ApproximateEmbedding.lean) |
| [ThickDiagonalSolutions.lean](ThickDiagonalSolutions.lean) | [<code>Detects</code>](ThickDiagonalSolutions.lean#L19) | [<code>like_omega</code>](ThickDiagonalSolutions.lean#L199) | [Lifts](Lifts.lean) |
| [Syzygy.lean](Syzygy.lean) | [<code>hom</code>](Syzygy.lean#L12) | [<code>exists_syzygy</code>](Syzygy.lean#L158) | [ThickDiagonalSolutions](ThickDiagonalSolutions.lean) |
| [LargeDegree.lean](LargeDegree.lean) | [<code>size</code>](LargeDegree.lean#L13) | [<code>_root_.GaussianVarieties.Blocks.divides_room</code>](LargeDegree.lean#L156) | [Syzygy](Syzygy.lean) |
| [OmegaAction.lean](OmegaAction.lean) | [<code>NullAt</code>](OmegaAction.lean#L50) | [<code>IsSmoothed.points</code>](OmegaAction.lean#L184) | [LargeDegree](LargeDegree.lean) |
| [DifferentialOperator.lean](DifferentialOperator.lean) | [<code>block</code>](DifferentialOperator.lean#L11) | [<code>raw_cornered_eq_shift_and_divisor</code>](DifferentialOperator.lean#L152) | [OmegaAction](OmegaAction.lean) |
| [SplitToricComplex.lean](SplitToricComplex.lean) | [<code>free</code>](SplitToricComplex.lean#L15) | [<code>exists_exact</code>](SplitToricComplex.lean#L95) | [OmegaAction](OmegaAction.lean) |
| [Square.lean](Square.lean) | [<code>markedSolutionSubmodule</code>](Square.lean#L12) | [<code>tendsto_square</code>](Square.lean#L143) | [OmegaAction](OmegaAction.lean) |
| [TestValue.lean](TestValue.lean) | [<code>Val</code>](TestValue.lean#L41) | [<code>quotient</code>](TestValue.lean#L113) | [OmegaAction](OmegaAction.lean) |
| [JetUpperBound.lean](JetUpperBound.lean) | [<code>linear</code>](JetUpperBound.lean#L13) | [<code>Germs.exists_upper</code>](JetUpperBound.lean#L136) | [Square](Square.lean) |
| [ToricBundleProduct.lean](ToricBundleProduct.lean) | [<code>od</code>](ToricBundleProduct.lean#L16) | [<code>isRational_sheaf</code>](ToricBundleProduct.lean#L218) | [TestValue](TestValue.lean) |
| [JetLowerBound.lean](JetLowerBound.lean) | [<code>multiples</code>](JetLowerBound.lean#L24) | [<code>RegularFrom.eventually_lower</code>](JetLowerBound.lean#L152) | [JetUpperBound](JetUpperBound.lean) |
| [TwistedTest.lean](TwistedTest.lean) | [<code>_root_.GaussianVarieties.Omega.divisible</code>](TwistedTest.lean#L37) | [<code>Test.modulo</code>](TwistedTest.lean#L89) | [JetUpperBound](JetUpperBound.lean) |
| [SectionValue.lean](SectionValue.lean) | [<code>lifted</code>](SectionValue.lean#L51) | [<code>IsOmega.exists_val</code>](SectionValue.lean#L125) | [ToricBundleProduct](ToricBundleProduct.lean) |
| [LipschitzBound.lean](LipschitzBound.lean) | [<code>Graded</code>](LipschitzBound.lean#L53) | [<code>IsSmoothed.lipschitz</code>](LipschitzBound.lean#L238) | [SectionValue](SectionValue.lean) |
| [ToricResolution.lean](ToricResolution.lean) | [<code>Transverse</code>](ToricResolution.lean#L61) | [<code>exists_toricBundleValue_euler</code>](ToricResolution.lean#L153) | [SectionValue](SectionValue.lean) |
| [Transport.lean](Transport.lean) | [<code>sum</code>](Transport.lean#L13) | [<code>IsModel.transport</code>](Transport.lean#L174) | [LipschitzBound](LipschitzBound.lean) |
| [GenericBundleProduct.lean](GenericBundleProduct.lean) | [<code>on</code>](GenericBundleProduct.lean#L14) | [<code>le_rdim_kernel_add</code>](GenericBundleProduct.lean#L137) | [Transport](Transport.lean) |
| [GenericJetBasis.lean](GenericJetBasis.lean) | [<code>Blocks.jetRank</code>](GenericJetBasis.lean#L11) | [<code>exists_generic</code>](GenericJetBasis.lean#L151) | [Transport](Transport.lean) |
| [GenericSurjectivity.lean](GenericSurjectivity.lean) | [<code>Setting</code>](GenericSurjectivity.lean#L12) | [<code>onto</code>](GenericSurjectivity.lean#L164) | [GenericBundleProduct](GenericBundleProduct.lean) |
| [JetDimension.lean](JetDimension.lean) | [<code>Sided</code>](JetDimension.lean#L39) | [<code>Lower.le_dim</code>](JetDimension.lean#L182) | [GenericJetBasis](GenericJetBasis.lean) |
| [JetLimit.lean](JetLimit.lean) | — | [<code>Test.tendsto_jets</code>](JetLimit.lean#L85) | [JetDimension](JetDimension.lean) |
| [RelationVanishing.lean](RelationVanishing.lean) | — | [<code>sum_eq_zero</code>](RelationVanishing.lean#L176) | [GenericSurjectivity](GenericSurjectivity.lean) |
| [BoundedGeneration.lean](BoundedGeneration.lean) | — | [<code>Germs.RegularFrom.generated</code>](BoundedGeneration.lean#L157) | [JetUpperBound](JetUpperBound.lean) |
| [Main.lean](Main.lean) | [<code>subDimensions</code>](Main.lean#L13) | [<code>Negligible.killed</code>](Main.lean#L103) | [BoundedGeneration](BoundedGeneration.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jets | 5 | [Jets/Dimension](../Jets/Dimension.lean) → [Relation/LargeDegree](LargeDegree.lean) |
| MarkedSpace | 3 | [MarkedSpace/DivisionBySection](../MarkedSpace/DivisionBySection.lean) → [Relation/Defs](Defs.lean) |
| CycleClasses | 2 | [CycleClasses/ModulesWithClass](../CycleClasses/ModulesWithClass.lean) → [Relation/BoundedGeneration](BoundedGeneration.lean) |
| Heart | 2 | [Heart/Main](../Heart/Main.lean) → [Relation/RelationVanishing](RelationVanishing.lean) |
| Cohomology | 1 | [Product/Sites](../../Cohomology/Classes/Product/Sites.lean) → [Relation/Defs](Defs.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CycleClasses | 5 | [Relation/Lifts](Lifts.lean) → [CycleClasses/Tests](../CycleClasses/Tests.lean) |
| Descent | 5 | [Relation/ToricResolution](ToricResolution.lean) → [Descent/EulerCharacteristic](../Descent/EulerCharacteristic.lean) |
| Product | 5 | [Relation/Main](Main.lean) → [Product/IsomorphicProblems](../Product/IsomorphicProblems.lean) |
| Contraction | 1 | [Relation/Test](Test.lean) → [Contraction/Limit](../Contraction/Limit.lean) |
