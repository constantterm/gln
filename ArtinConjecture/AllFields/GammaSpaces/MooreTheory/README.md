# Moore Theory

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.MooreTheory</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,526 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 47 def, 4 structure, 3 abbrev, 6 instance, 15 theorem, 137 lemma.

## Reading path

One exit from this directory is [TotalComplex](TotalComplex.lean), imported by [GammaSpaces/Duality/DualityEquivalence](../Duality/DualityEquivalence.lean). Follow that import in reverse to see the surrounding argument.

[MooreTheory/TotalComplex](TotalComplex.lean) → [Duality/DualityEquivalence](../Duality/DualityEquivalence.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coord_ext`

In this directory, [MooreTheory.Coefficients](Coefficients.lean#L45) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathsf{Tot} \thinspace R \thinspace X \rbrace$

The conclusion is

$$
x = y \leftrightarrow \forall n \thinspace c , \mathsf{coord} \thinspace x \thinspace n \thinspace c = \mathsf{coord} \thinspace y \thinspace n \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma coord_ext
    {x y : Tot R X} :
    x = y ↔ ∀ n c, coord x n c = coord y n c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TotalComplex"]
    m1["Coefficients"]
    m2["Basis"]
    m3["Devissage"]
    m4["ReducedProduct"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[MooreTheory.TotalComplex](TotalComplex.lean) · [MooreTheory.Coefficients](Coefficients.lean) · [StableChains.Basis](../StableChains/Basis.lean) · [MooreTheory.Devissage](Devissage.lean) · [StableChains.ReducedProduct](../StableChains/ReducedProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HornFilling.lean](HornFilling.lean) | [<code>sx</code>](HornFilling.lean#L9) | [<code>lift_iff</code>](HornFilling.lean#L198) | [Simplicial/MooreDefs](../Simplicial/MooreDefs.lean) |
| [MappingSpace.lean](MappingSpace.lean) | [<code>toOne</code>](MappingSpace.lean#L32) | [<code>loopZero_bijective</code>](MappingSpace.lean#L171) | [HornFilling](HornFilling.lean) |
| [ConnectedComponents.lean](ConnectedComponents.lean) | [<code>IsShortExactGammaGroups</code>](ConnectedComponents.lean#L138) | [<code>exists_seq</code>](ConnectedComponents.lean#L165) | [MappingSpace](MappingSpace.lean) |
| [Products.lean](Products.lean) | [<code>Delta</code>](Products.lean#L61) | [<code>Delta.cmp_special</code>](Products.lean#L183) | [ConnectedComponents](ConnectedComponents.lean) |
| [ReducedProduct.lean](ReducedProduct.lean) | [<code>Large</code>](ReducedProduct.lean#L12) | [<code>map_rprod</code>](ReducedProduct.lean#L52) | [StableHomology/Properties](../StableHomology/Properties.lean) |
| [TotalComplex.lean](TotalComplex.lean) | [<code>totalDifferential</code>](TotalComplex.lean#L60) | [<code>tri_step</code>](TotalComplex.lean#L170) | [StableHomology/Properties](../StableHomology/Properties.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>sc</code>](Coefficients.lean#L8) | [<code>bijective_pow</code>](Coefficients.lean#L71) | [TotalComplex](TotalComplex.lean) |
| [SuspensionCounit.lean](SuspensionCounit.lean) | [<code>bdToHorn</code>](SuspensionCounit.lean#L82) | [<code>eqv_counit_succ</code>](SuspensionCounit.lean#L131) | [TotalComplex](TotalComplex.lean) |
| [Devissage.lean](Devissage.lean) | [<code>GammaGroupHomology</code>](Devissage.lean#L11) | [<code>bijective_pi</code>](Devissage.lean#L149) | [SuspensionCounit](SuspensionCounit.lean) |
| [SmashMapAdjunction.lean](SmashMapAdjunction.lean) | [<code>curry</code>](SmashMapAdjunction.lean#L10) | [<code>exists_unit</code>](SmashMapAdjunction.lean#L42) | [SuspensionCounit](SuspensionCounit.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableHomology | 4 | [StableHomology/Basic](../StableHomology/Basic.lean) → [MooreTheory/Devissage](Devissage.lean) |
| Simplicial | 3 | [Simplicial/DiagonalLemma](../Simplicial/DiagonalLemma.lean) → [MooreTheory/SuspensionCounit](SuspensionCounit.lean) |
| FibrantReplacement | 1 | [FibrantReplacement/FreeGroup](../FibrantReplacement/FreeGroup.lean) → [MooreTheory/SuspensionCounit](SuspensionCounit.lean) |
| StableChains | 1 | [StableChains/Basis](../StableChains/Basis.lean) → [MooreTheory/Coefficients](Coefficients.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibrantReplacement | 3 | [MooreTheory/Devissage](Devissage.lean) → [FibrantReplacement/SpecialGroups](../FibrantReplacement/SpecialGroups.lean) |
| Duality | 2 | [MooreTheory/TotalComplex](TotalComplex.lean) → [Duality/DualityEquivalence](../Duality/DualityEquivalence.lean) |
| Simplicial | 1 | [MooreTheory/HornFilling](HornFilling.lean) → [Simplicial/Moore](../Simplicial/Moore.lean) |
| StableChains | 1 | [MooreTheory/Coefficients](Coefficients.lean) → [StableChains/ReducedProduct](../StableChains/ReducedProduct.lean) |
