# Stable Dimension

[Project guide](../../../../../../README.md) · [Up to Flat](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Modules.Flat.StableDimension</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,819 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 22 def, 17 structure, 1 class, 5 abbrev, 3 instance, 221 theorem.

## Reading path

One exit from this directory is [TightSubspaces](TightSubspaces.lean), imported by [IntersectionNumbers/TwoRootBound/NegligibleRelations](../../IntersectionNumbers/TwoRootBound/NegligibleRelations.lean). Follow that import in reverse to see the surrounding argument.

[StableDimension/TightSubspaces](TightSubspaces.lean) → [TwoRootBound/NegligibleRelations](../../IntersectionNumbers/TwoRootBound/NegligibleRelations.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `rawWith_mono`

In this directory, [StableDimension.TupleHulls](TupleHulls.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : 0 \le \Lambda )$

- $( n : N^{\prime} \le N )$

The conclusion is

$$
\mathsf{rawWith} \thinspace k \thinspace \Lambda \thinspace N^{\prime} \thinspace A \thinspace M \le \mathsf{rawWith} \thinspace k \thinspace \Lambda \thinspace N \thinspace A \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rawWith_mono
    (l : 0 ≤ Λ)
    (n : N' ≤ N) :
    rawWith k Λ N' A M ≤ rawWith k Λ N A M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TupleHulls"]
    m2["Relations"]
    m3["StableHull"]
    m4["SubquotientDimension"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[StableDimension.Defs](Defs.lean) · [StableDimension.TupleHulls](TupleHulls.lean) · [Sections.Relations](../../../../GaussPoints/Multiplicity/Eigenvalues/Sections/Relations.lean) · [StableDimension.StableHull](StableHull.lean) · [RiemannRoch.SubquotientDimension](../../IntersectionNumbers/RiemannRoch/SubquotientDimension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GrowthBounds.lean](GrowthBounds.lean) | [<code>Mild</code>](GrowthBounds.lean#L10) | [<code>Mild.modest</code>](GrowthBounds.lean#L133) | [Flat/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Sized</code>](Defs.lean#L26) | [<code>Sheaf.Maps.mul</code>](Defs.lean#L145) | [GrowthBounds](GrowthBounds.lean) |
| [FillingLemma.lean](FillingLemma.lean) | — | [<code>Incl.equivalent</code>](FillingLemma.lean#L95) | [GrowthBounds](GrowthBounds.lean) |
| [Negligible.lean](Negligible.lean) | — | [<code>tendsto</code>](Negligible.lean#L27) | [Defs](Defs.lean) |
| [TupleHulls.lean](TupleHulls.lean) | [<code>Packed</code>](TupleHulls.lean#L173) | [<code>le_rawHull_pow</code>](TupleHulls.lean#L208) | [Defs](Defs.lean) |
| [StableHull.lean](StableHull.lean) | [<code>termOf</code>](StableHull.lean#L13) | [<code>hullOf_pi</code>](StableHull.lean#L122) | [TupleHulls](TupleHulls.lean) |
| [DimensionLemmas.lean](DimensionLemmas.lean) | — | [<code>dimOf_pi</code>](DimensionLemmas.lean#L181) | [StableHull](StableHull.lean) |
| [Realisation.lean](Realisation.lean) | [<code>Constants</code>](Realisation.lean#L117) | [<code>Sheaf.eventually_realised</code>](Realisation.lean#L211) | [DimensionLemmas](DimensionLemmas.lean) |
| [TightSubspaces.lean](TightSubspaces.lean) | [<code>Inside</code>](TightSubspaces.lean#L12) | [<code>Tight.pi</code>](TightSubspaces.lean#L222) | [DimensionLemmas](DimensionLemmas.lean) |
| [CyclesBoundaries.lean](CyclesBoundaries.lean) | [<code>sources</code>](CyclesBoundaries.lean#L36) | [<code>acyclic_congr</code>](CyclesBoundaries.lean#L179) | [TightSubspaces](TightSubspaces.lean) |
| [Annihilation.lean](Annihilation.lean) | [<code>Real.kernelImageRank</code>](Annihilation.lean#L46) | [<code>Real.generates</code>](Annihilation.lean#L156) | [CyclesBoundaries](CyclesBoundaries.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeIndex | 2 | [Padding/PetridisApplications](../../../../HodgeIndex/Padding/PetridisApplications.lean) → [StableDimension/FillingLemma](FillingLemma.lean) |
| Algebra | 1 | [Algebra/Defs](../Algebra/Defs.lean) → [StableDimension/Annihilation](Annihilation.lean) |
| Defs.lean | 1 | [Flat/Defs](../Defs.lean) → [StableDimension/GrowthBounds](GrowthBounds.lean) |
| GaussPoints | 1 | [Sections/Relations](../../../../GaussPoints/Multiplicity/Eigenvalues/Sections/Relations.lean) → [StableDimension/TupleHulls](TupleHulls.lean) |
| Surface | 1 | [Variety/Points](../../../../Surface/Variety/Points.lean) → [StableDimension/GrowthBounds](GrowthBounds.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntersectionNumbers | 5 | [StableDimension/TightSubspaces](TightSubspaces.lean) → [TwoRootBound/NegligibleRelations](../../IntersectionNumbers/TwoRootBound/NegligibleRelations.lean) |
| InvertibleBundles | 1 | [StableDimension/FillingLemma](FillingLemma.lean) → [InvertibleBundles/Main](../InvertibleBundles/Main.lean) |
| KoszulComplex.lean | 1 | [StableDimension/Annihilation](Annihilation.lean) → [Flat/KoszulComplex](../KoszulComplex.lean) |
| LeafSequenceProducts.lean | 1 | [StableDimension/Defs](Defs.lean) → [Flat/LeafSequenceProducts](../LeafSequenceProducts.lean) |
