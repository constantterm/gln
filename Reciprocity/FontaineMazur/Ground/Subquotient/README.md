# Subquotient

[Project guide](../../../../README.md) · [Up to Ground](../README.md)

<code>Reciprocity.FontaineMazur.Ground.Subquotient</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,939 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 40 def, 18 structure, 1 abbrev, 10 instance, 307 theorem.

## Reading path

One exit from this directory is [ConstantSubspaces](ConstantSubspaces.lean), imported by [FontaineMazur/Marks/FiltrationSubspaces](../../Marks/FiltrationSubspaces.lean). Follow that import in reverse to see the surrounding argument.

[Subquotient/ConstantSubspaces](ConstantSubspaces.lean) → [Marks/FiltrationSubspaces](../../Marks/FiltrationSubspaces.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_iff_mapsInto`

In this directory, [Subquotient.InducedLattices](InducedLattices.lean#L118) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
q \thinspace Y \le q \thinspace Z \leftrightarrow \mathsf{MapsInto} \thinspace \mathsf{hi} \thinspace Y \thinspace \mathsf{lo} \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_iff_mapsInto :
    q Y ≤ q Z ↔ MapsInto hi Y lo Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Degree"]
    m1["InducedLattices"]
    m2["Subquotient"]
    m3["FiltrationSubspaces"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Lattice.Degree](../Lattice/Degree.lean) · [Subquotient.InducedLattices](InducedLattices.lean) · [Subquotient.Subquotient](Subquotient.lean) · [Marks.FiltrationSubspaces](../../Marks/FiltrationSubspaces.lean) · [WeakCurve.Defs](../../Cover/WeakCurve/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dual.lean](Dual.lean) | [<code>Dual</code>](Dual.lean#L11) | [<code>mapLength_sub</code>](Dual.lean#L182) | [Lattice/Degree](../Lattice/Degree.lean) |
| [InducedLattices.lean](InducedLattices.lean) | [<code>Induced</code>](InducedLattices.lean#L106) | [<code>isComplete_Icc</code>](InducedLattices.lean#L165) | [Lattice/Degree](../Lattice/Degree.lean) |
| [NearlyIndependentSums.lean](NearlyIndependentSums.lean) | [<code>supOver</code>](NearlyIndependentSums.lean#L13) | [<code>deg_sup</code>](NearlyIndependentSums.lean#L157) | [Lattice/Degree](../Lattice/Degree.lean) |
| [DualBundle.lean](DualBundle.lean) | [<code>Sub</code>](DualBundle.lean#L11) | [<code>supInfLattice_eq</code>](DualBundle.lean#L83) | [Dual](Dual.lean) |
| [Subquotient.lean](Subquotient.lean) | [<code>Subquotient</code>](Subquotient.lean#L11) | [<code>isNeutral_of_degGE</code>](Subquotient.lean#L175) | [InducedLattices](InducedLattices.lean) |
| [EmbeddingCriterion.lean](EmbeddingCriterion.lean) | [<code>flagLat</code>](EmbeddingCriterion.lean#L35) | [<code>exists_embedding_of_deg_le</code>](EmbeddingCriterion.lean#L79) | [Slope/HarderNarasimhanSteps](../Slope/HarderNarasimhanSteps.lean) |
| [DualSubquotient.lean](DualSubquotient.lean) | — | [<code>Subquotient.exists_dual</code>](DualSubquotient.lean#L18) | [Subquotient](Subquotient.lean) |
| [Existence.lean](Existence.lean) | [<code>metric</code>](Existence.lean#L15) | [<code>exists_subquotient</code>](Existence.lean#L83) | [Subquotient](Subquotient.lean) |
| [ApproximateEmbeddingLimit.lean](ApproximateEmbeddingLimit.lean) | [<code>NearEmbedding</code>](ApproximateEmbeddingLimit.lean#L12) | [<code>exists_embedding</code>](ApproximateEmbeddingLimit.lean#L92) | [EmbeddingCriterion](EmbeddingCriterion.lean) |
| [DualTensor.lean](DualTensor.lean) | [<code>Dual.conj</code>](DualTensor.lean#L19) | [<code>exists_perp</code>](DualTensor.lean#L163) | [Dual](Dual.lean) |
| [FixedSubspaceLatticeProduct.lean](FixedSubspaceLatticeProduct.lean) | [<code>lat</code>](FixedSubspaceLatticeProduct.lean#L33) | [<code>slopeDeficit_le</code>](FixedSubspaceLatticeProduct.lean#L95) | [NearlyIndependentSums](NearlyIndependentSums.lean) |
| [TensorKernel.lean](TensorKernel.lean) | — | [<code>lat_deg_kernel_sup</code>](TensorKernel.lean#L39) | [Slope/Tensor](../Slope/Tensor.lean) |
| [Opposite.lean](Opposite.lean) | [<code>DualEmbedding</code>](Opposite.lean#L26) | [<code>GroundDual.exists_isIteratedLimit_groundDual</code>](Opposite.lean#L129) | [DualTensor](DualTensor.lean) |
| [ConstantSubspaces.lean](ConstantSubspaces.lean) | [<code>Constants</code>](ConstantSubspaces.lean#L13) | [<code>Ground.nonempty_cells</code>](ConstantSubspaces.lean#L316) | [FixedSubspaceLatticeProduct](FixedSubspaceLatticeProduct.lean) |
| [Product.lean](Product.lean) | [<code>IsProduct</code>](Product.lean#L13) | [<code>exists_embedding</code>](Product.lean#L209) | [TensorKernel](TensorKernel.lean) |
| [Span.lean](Span.lean) | [<code>Terms</code>](Span.lean#L66) | [<code>le_lengthMod</code>](Span.lean#L145) | [ConstantSubspaces](ConstantSubspaces.lean) |
| [Amplification.lean](Amplification.lean) | [<code>Amplifier</code>](Amplification.lean#L11) | [<code>le_lengthMod</code>](Amplification.lean#L63) | [Span](Span.lean) |
| [LatticeAmplification.lean](LatticeAmplification.lean) | [<code>Supported</code>](LatticeAmplification.lean#L56) | [<code>Ground.nonempty_nearEmbedding</code>](LatticeAmplification.lean#L118) | [Span](Span.lean) |
| [NearlyNeutralEmbedding.lean](NearlyNeutralEmbedding.lean) | [<code>NearlyNeutral</code>](NearlyNeutralEmbedding.lean#L20) | [<code>Ground.exists_ground_nonempty_spread</code>](NearlyNeutralEmbedding.lean#L81) | [LatticeAmplification](LatticeAmplification.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattice | 4 | [Lattice/Degree](../Lattice/Degree.lean) → [Subquotient/NearlyIndependentSums](NearlyIndependentSums.lean) |
| Product | 4 | [Product/Subspaces](../Product/Subspaces.lean) → [Subquotient/FixedSubspaceLatticeProduct](FixedSubspaceLatticeProduct.lean) |
| Slope | 4 | [Slope/Tensor](../Slope/Tensor.lean) → [Subquotient/FixedSubspaceLatticeProduct](FixedSubspaceLatticeProduct.lean) |
| Limit | 3 | [Limit/CopiesInLimit](../Limit/CopiesInLimit.lean) → [Subquotient/NearlyNeutralEmbedding](NearlyNeutralEmbedding.lean) |
| Copies.lean | 1 | [Ground/Copies](../Copies.lean) → [Subquotient/ConstantSubspaces](ConstantSubspaces.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MonodromyGroup | 7 | [Subquotient/ConstantSubspaces](ConstantSubspaces.lean) → [Filtration/Limits](../../MonodromyGroup/Filtration/Limits.lean) |
| Cover | 6 | [Subquotient/NearlyNeutralEmbedding](NearlyNeutralEmbedding.lean) → [DegreeLowering/Amplification](../../Cover/DegreeLowering/Amplification.lean) |
| BaseCurve | 3 | [Subquotient/Opposite](Opposite.lean) → [Construction/FirstCurve](../../BaseCurve/Construction/FirstCurve.lean) |
| Extension | 2 | [Subquotient/Product](Product.lean) → [Extension/NearlySlopePreserving](../../Extension/NearlySlopePreserving.lean) |
| Marks | 2 | [Subquotient/ConstantSubspaces](ConstantSubspaces.lean) → [Marks/FiltrationSubspaces](../../Marks/FiltrationSubspaces.lean) |
