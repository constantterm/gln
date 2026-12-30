# Monomials

[Project guide](../../../../README.md) · [Up to HodgeMetric](../README.md)

<code>GaussianModel.SteinbergForms.HodgeMetric.Monomials</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,610 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 14 structure, 5 abbrev, 159 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/HodgeMetric/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Monomials/Main](Main.lean) → [HodgeMetric/Main](../Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bound_iff`

In this directory, [Monomials.TateLimitMonomial](TateLimitMonomial.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : a \in Y . \mathsf{forms} \thinspace D )$

The conclusion is

$$
v . \mathsf{Vanishes} \thinspace D \thinspace t \thinspace a \leftrightarrow \mathsf{Bound} \thinspace v \thinspace ( t - v . \mathsf{height} \thinspace D ) \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bound_iff
    (m : a ∈ Y.forms D) :
    v.Vanishes D t a ↔ Bound v (t - v.height D) a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["TateLimitMonomial"]
    m2["DivisorSections"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Monomials.Basic](Basic.lean) · [Monomials.TateLimitMonomial](TateLimitMonomial.lean) · [Monomials.DivisorSections](DivisorSections.lean) · [Lengths.Main](../Lengths/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasVal</code>](Defs.lean#L22) | — | [FractionRing/Defs](../FractionRing/Defs.lean) |
| [CornerTerms.lean](CornerTerms.lean) | [<code>IsPure</code>](CornerTerms.lean#L18) | — | [Defs](Defs.lean) |
| [HodgeBundleLines.lean](HodgeBundleLines.lean) | [<code>Hodge</code>](HodgeBundleLines.lean#L40) | [<code>Iso.mul_inv_mem_of_iso_of_mem_hom</code>](HodgeBundleLines.lean#L213) | [FractionRing/RingStructure](../FractionRing/RingStructure.lean) |
| [Basic.lean](Basic.lean) | [<code>IsScalar</code>](Basic.lean#L106) | [<code>Tiny.move</code>](Basic.lean#L153) | [HodgeBundleLines](HodgeBundleLines.lean) |
| [TateLimitMonomial.lean](TateLimitMonomial.lean) | [<code>Bound</code>](TateLimitMonomial.lean#L14) | [<code>exists_tate</code>](TateLimitMonomial.lean#L153) | [Basic](Basic.lean) |
| [DivisorSections.lean](DivisorSections.lean) | [<code>Section</code>](DivisorSections.lean#L53) | [<code>exists_cosection</code>](DivisorSections.lean#L108) | [TateLimitMonomial](TateLimitMonomial.lean) |
| [MonomialNets.lean](MonomialNets.lean) | [<code>IsNet</code>](MonomialNets.lean#L37) | [<code>exists_second</code>](MonomialNets.lean#L139) | [DivisorSections](DivisorSections.lean) |
| [NakayamaFrames.lean](NakayamaFrames.lean) | [<code>Nearly</code>](NakayamaFrames.lean#L29) | [<code>IsNet.exists_solution</code>](NakayamaFrames.lean#L140) | [MonomialNets](MonomialNets.lean) |
| [CongruentGenerators.lean](CongruentGenerators.lean) | — | [<code>exists_sum</code>](CongruentGenerators.lean#L88) | [NakayamaFrames](NakayamaFrames.lean) |
| [FlatLineTateSections.lean](FlatLineTateSections.lean) | [<code>IsMono</code>](FlatLineTateSections.lean#L12) | [<code>exists_holds_all</code>](FlatLineTateSections.lean#L112) | [CongruentGenerators](CongruentGenerators.lean) |
| [TwoCorners.lean](TwoCorners.lean) | [<code>AtCorner</code>](TwoCorners.lean#L54) | [<code>exists_cornered_of_atCorner</code>](TwoCorners.lean#L119) | [FlatLineTateSections](FlatLineTateSections.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_unit</code>](Main.lean#L113) | [TwoCorners](TwoCorners.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FractionRing | 4 | [FractionRing/Defs](../FractionRing/Defs.lean) → [Monomials/Defs](Defs.lean) |
| TateLimit | 2 | [TateLimit/Limit](../TateLimit/Limit.lean) → [Monomials/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 3 | [Monomials/Main](Main.lean) → [Separation/RationalUnits](../../Canonical/Separation/RationalUnits.lean) |
| GaussUnits | 2 | [Monomials/Basic](Basic.lean) → [GaussUnits/NarrowDenominators](../GaussUnits/NarrowDenominators.lean) |
| Lengths | 1 | [Monomials/DivisorSections](DivisorSections.lean) → [Lengths/Main](../Lengths/Main.lean) |
| Main.lean | 1 | [Monomials/Main](Main.lean) → [HodgeMetric/Main](../Main.lean) |
| RationalSections | 1 | [Monomials/Defs](Defs.lean) → [RationalSections/ConstantFieldExtension](../RationalSections/ConstantFieldExtension.lean) |
