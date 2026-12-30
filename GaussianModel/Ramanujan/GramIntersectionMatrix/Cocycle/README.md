# Cocycle

[Project guide](../../../../README.md) · [Up to GramIntersectionMatrix](../README.md)

<code>GaussianModel.Ramanujan.GramIntersectionMatrix.Cocycle</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,067 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 5 structure, 2 class, 5 abbrev, 2 instance, 102 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ramanujan/GramIntersectionMatrix/IntersectionNumber](../IntersectionNumber.lean). Follow that import in reverse to see the surrounding argument.

[Cocycle/Main](Main.lean) → [GramIntersectionMatrix/IntersectionNumber](../IntersectionNumber.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_homog`

In this directory, [Cocycle.Bundle](Bundle.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w \thinspace v )$

The conclusion is

$$
\exists g , \exists e \in E . \mathsf{deg} \thinspace g , C . \mathsf{coord} \thinspace w \thinspace e = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_homog
    (w v) :
    ∃ g, ∃ e ∈ E.deg g, C.coord w e = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ratio"]
    m1["Bundle"]
    m2["LocalExactnessForms"]
    m3["Rank"]
    m4["ChernClasses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Cocycle.Ratio](Ratio.lean) · [Cocycle.Bundle](Bundle.lean) · [Points.LocalExactnessForms](../../Variety/Points/LocalExactnessForms.lean) · [Bundles.Rank](../../Variety/Smooth/Bundles/Rank.lean) · [Cocycle.ChernClasses](ChernClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Duality.lean](Duality.lean) | [<code>IsFrobenius</code>](Duality.lean#L8) | [<code>same_iff</code>](Duality.lean#L99) | [Primitive/FramesIrreducible](../../Primitive/FramesIrreducible.lean) |
| [Ratio.lean](Ratio.lean) | [<code>Covers</code>](Ratio.lean#L9) | [<code>Ratio.mem</code>](Ratio.lean#L134) | [GramIntersectionMatrix/Atlas](../Atlas.lean) |
| [RationalFlags.lean](RationalFlags.lean) | [<code>flags</code>](RationalFlags.lean#L21) | [<code>card_zeros</code>](RationalFlags.lean#L95) | [Duality](Duality.lean) |
| [SimpleZeros.lean](SimpleZeros.lean) | [<code>Reg</code>](SimpleZeros.lean#L10) | [<code>mem_of_slope</code>](SimpleZeros.lean#L64) | [Duality](Duality.lean) |
| [Bundle.lean](Bundle.lean) | [<code>IsVector</code>](Bundle.lean#L10) | [<code>Faithful.bundle</code>](Bundle.lean#L98) | [Ratio](Ratio.lean) |
| [ChernClasses.lean](ChernClasses.lean) | [<code>Coords.extend</code>](ChernClasses.lean#L10) | [<code>split</code>](ChernClasses.lean#L133) | [Bundle](Bundle.lean) |
| [Summand.lean](Summand.lean) | [<code>IsFlag</code>](Summand.lean#L39) | [<code>half</code>](Summand.lean#L130) | [ChernClasses](ChernClasses.lean) |
| [TopChernNumber.lean](TopChernNumber.lean) | [<code>Slice.ideal</code>](TopChernNumber.lean#L18) | [<code>HasChern.integral_eq</code>](TopChernNumber.lean#L30) | [ChernClasses](ChernClasses.lean) |
| [Main.lean](Main.lean) | [<code>Excess.coords</code>](Main.lean#L11) | [<code>Excess.euler_eq</code>](Main.lean#L57) | [TopChernNumber](TopChernNumber.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 4 | [Points/LocalExactnessForms](../../Variety/Points/LocalExactnessForms.lean) → [Cocycle/Bundle](Bundle.lean) |
| Primitive | 2 | [Primitive/LatticeCount](../../Primitive/LatticeCount.lean) → [Cocycle/RationalFlags](RationalFlags.lean) |
| Atlas.lean | 1 | [GramIntersectionMatrix/Atlas](../Atlas.lean) → [Cocycle/Ratio](Ratio.lean) |
| Chern | 1 | [Chern/Main](../Chern/Main.lean) → [Cocycle/ChernClasses](ChernClasses.lean) |
| ChernClassesOfPair.lean | 1 | [GramIntersectionMatrix/ChernClassesOfPair](../ChernClassesOfPair.lean) → [Cocycle/Summand](Summand.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntersectionNumber.lean | 1 | [Cocycle/Main](Main.lean) → [GramIntersectionMatrix/IntersectionNumber](../IntersectionNumber.lean) |
