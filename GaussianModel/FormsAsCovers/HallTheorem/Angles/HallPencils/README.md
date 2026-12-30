# Hall Pencils

[Project guide](../../../../../README.md) · [Up to Angles](../README.md)

<code>GaussianModel.FormsAsCovers.HallTheorem.Angles.HallPencils</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,346 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 16 def, 5 structure, 4 abbrev, 8 instance, 95 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Angles/ProductOfLines/Main](../ProductOfLines/Main.lean). Follow that import in reverse to see the surrounding argument.

[HallPencils/Main](Main.lean) → [ProductOfLines/Main](../ProductOfLines/Main.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_ordinary`

In this directory, [HallPencils.Basic](Basic.lean#L145) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{Rep} \thinspace \iota )$

The conclusion is

$$
\exists z : \mathsf{Model} \thinspace F \thinspace \iota , \forall j \thinspace ( A : \mathsf{Pencil} \thinspace \iota \thinspace ( V \thinspace j ) ) , ( y . \mathsf{size} + 1 ) \cdot z . \mathsf{corank} \thinspace A = y . \mathsf{corank} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ordinary
    (y : Rep ι) :
    ∃ z : Model F ι, ∀ j (A : Pencil ι (V j)), (y.size + 1) * z.corank A = y.corank A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RingActionRanks"]
    m1["Basic"]
    m2["RankRings"]
    m3["UniformApproximate<br/>Homomorphism"]
    m4["OppositeAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[HallPencils.RingActionRanks](RingActionRanks.lean) · [HallPencils.Basic](Basic.lean) · [HallTheorem.RankRings](../../RankRings.lean) · [HallPencils.UniformApproximateHomomorphism](UniformApproximateHomomorphism.lean) · [CorankLimits.OppositeAction](../../../../Cohomology/GenericBundles/CorankLimits/OppositeAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LengthCategoryMeans.lean](LengthCategoryMeans.lean) | [<code>Mean</code>](LengthCategoryMeans.lean#L14) | [<code>hom_ext</code>](LengthCategoryMeans.lean#L96) | [LengthCategory/Product](../../../../Ramanujan/LengthCategory/Product.lean) |
| [KonigWongSequence.lean](KonigWongSequence.lean) | [<code>Reached</code>](KonigWongSequence.lean#L25) | [<code>Follows.norm_le</code>](KonigWongSequence.lean#L90) | [StableRanks/HallQuiver](../../../SheavesAsTuples/StableRanks/HallQuiver.lean) |
| [RingActionRanks.lean](RingActionRanks.lean) | [<code>Action</code>](RingActionRanks.lean#L58) | [<code>gain_le</code>](RingActionRanks.lean#L89) | [Angles/Pencil](../Pencil.lean) |
| [Basic.lean](Basic.lean) | [<code>IsNormal</code>](Basic.lean#L35) | [<code>exists_subst</code>](Basic.lean#L164) | [RingActionRanks](RingActionRanks.lean) |
| [GenericCorankCuts.lean](GenericCorankCuts.lean) | [<code>Presents</code>](GenericCorankCuts.lean#L62) | [<code>exists_wild</code>](GenericCorankCuts.lean#L125) | [RingActionRanks](RingActionRanks.lean) |
| [HallWildCoefficients.lean](HallWildCoefficients.lean) | [<code>formulas</code>](HallWildCoefficients.lean#L13) | [<code>hall_hom_words</code>](HallWildCoefficients.lean#L141) | [KonigWongSequence](KonigWongSequence.lean) |
| [HallOnePencil.lean](HallOnePencil.lean) | [<code>Action.Through</code>](HallOnePencil.lean#L107) | [<code>Action.Through.exists_near</code>](HallOnePencil.lean#L115) | [HallWildCoefficients](HallWildCoefficients.lean) |
| [UniformApproximateHomomorphism.lean](UniformApproximateHomomorphism.lean) | [<code>sequences</code>](UniformApproximateHomomorphism.lean#L51) | [<code>exists_generic</code>](UniformApproximateHomomorphism.lean#L134) | [HallOnePencil](HallOnePencil.lean) |
| [Main.lean](Main.lean) | — | [<code>Explicit.of_cuts</code>](Main.lean#L81) | [UniformApproximateHomomorphism](UniformApproximateHomomorphism.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankRings.lean | 2 | [HallTheorem/RankRings](../../RankRings.lean) → [HallPencils/Basic](Basic.lean) |
| Gluing | 1 | [Gluing/SelfGluing](../../Gluing/SelfGluing.lean) → [HallPencils/GenericCorankCuts](GenericCorankCuts.lean) |
| Main.lean | 1 | [HallTheorem/Main](../../Main.lean) → [HallPencils/HallWildCoefficients](HallWildCoefficients.lean) |
| Pencil.lean | 1 | [Angles/Pencil](../Pencil.lean) → [HallPencils/RingActionRanks](RingActionRanks.lean) |
| Ramanujan | 1 | [LengthCategory/Product](../../../../Ramanujan/LengthCategory/Product.lean) → [HallPencils/LengthCategoryMeans](LengthCategoryMeans.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 4 | [HallPencils/Main](Main.lean) → [CorankLimits/Main](../../../../Cohomology/GenericBundles/CorankLimits/Main.lean) |
| ProductOfLines | 1 | [HallPencils/Main](Main.lean) → [ProductOfLines/Main](../ProductOfLines/Main.lean) |
