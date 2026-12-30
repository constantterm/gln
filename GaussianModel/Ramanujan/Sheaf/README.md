# Sheaf

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.Sheaf</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 3,727 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 78 def, 13 structure, 3 class, 26 abbrev, 58 instance, 425 theorem.

## Reading path

One exit from this directory is [FormalSections](FormalSections.lean), imported by [Averaging/GenericFibre/Defs](../Averaging/GenericFibre/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Sheaf/FormalSections](FormalSections.lean) → [GenericFibre/Defs](../Averaging/GenericFibre/Defs.lean) → … 3 modules … → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

## Statement of `of_inj`

In this directory, [Sheaf.Elements](Elements.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace n \rbrace$

The conclusion is

$$
E . \mathsf{of} \thinspace U \thinspace a \thinspace m = E . \mathsf{of} \thinspace U \thinspace a \thinspace n \leftrightarrow m = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_inj
    {m n} :
    E.of U a m = E.of U a n ↔ m = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Abelian"]
    m1["Elements"]
    m2["GradedModules"]
    m3["ModuleEmbedding"]
    m4["LinearFormulas"]
    m5["Bilinear"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Sheaf.Abelian](Abelian.lean) · [Sheaf.Elements](Elements.lean) · [Variety.GradedModules](../Variety/GradedModules.lean) · [LengthCategory.ModuleEmbedding](../LengthCategory/ModuleEmbedding.lean) · [Sheaf.LinearFormulas](LinearFormulas.lean) · [Sheaf.Bilinear](Bilinear.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Polynomial.lean](Polynomial.lean) | [<code>shifts</code>](Polynomial.lean#L13) | [<code>abs_le_of_iterate</code>](Polynomial.lean#L90) | <code>Mathlib.Algebra.Group.ForwardDiff</code> |
| [Defs.lean](Defs.lean) | [<code>GrMod</code>](Defs.lean#L11) | [<code>restrict_act</code>](Defs.lean#L174) | <code>Mathlib.RingTheory.GradedAlgebra.Basic</code> |
| [Abelian.lean](Abelian.lean) | [<code>flip</code>](Abelian.lean#L26) | [<code>shortExact_iff</code>](Abelian.lean#L114) | [Defs](Defs.lean) |
| [Elements.lean](Elements.lean) | [<code>Variety.Sheaf</code>](Elements.lean#L11) | [<code>modMap_ofEl</code>](Elements.lean#L234) | [Abelian](Abelian.lean) |
| [Bilinear.lean](Bilinear.lean) | [<code>IsCoker</code>](Bilinear.lean#L10) | [<code>Bilin.Universal.map</code>](Bilinear.lean#L167) | [Elements](Elements.lean) |
| [LinearFormulas.lean](LinearFormulas.lean) | [<code>sumEquiv</code>](LinearFormulas.lean#L13) | [<code>exists_sheaf</code>](LinearFormulas.lean#L128) | [Elements](Elements.lean) |
| [Tensor.lean](Tensor.lean) | [<code>tensorObj</code>](Tensor.lean#L11) | [<code>tensorElements_lTensor</code>](Tensor.lean#L268) | [Bilinear](Bilinear.lean) |
| [SaturatedModules.lean](SaturatedModules.lean) | [<code>SaturatedOn</code>](SaturatedModules.lean#L37) | [<code>Mod.saturated_iff</code>](SaturatedModules.lean#L133) | [CechCohomology/Sections](../Variety/CechCohomology/Sections.lean) |
| [Saturation.lean](Saturation.lean) | [<code>IsSat</code>](Saturation.lean#L105) | [<code>satMap_satIso</code>](Saturation.lean#L184) | [SaturatedModules](SaturatedModules.lean) |
| [Regular.lean](Regular.lean) | [<code>IsRegular</code>](Regular.lean#L90) | [<code>isIso_toSat_app</code>](Regular.lean#L216) | [Saturation](Saturation.lean) |
| [SectionsNearSet.lean](SectionsNearSet.lean) | [<code>Mod.fractions</code>](SectionsNearSet.lean#L44) | [<code>GrMod.hasSat_of_bounded</code>](SectionsNearSet.lean#L132) | [Regular](Regular.lean) |
| [RayOfDegrees.lean](RayOfDegrees.lean) | — | [<code>ext_of_ray</code>](RayOfDegrees.lean#L113) | [Regular](Regular.lean) |
| [WeakLefschetz.lean](WeakLefschetz.lean) | [<code>ofOrder</code>](WeakLefschetz.lean#L12) | [<code>framed_fractionsGlue</code>](WeakLefschetz.lean#L172) | [SectionsNearSet](SectionsNearSet.lean) |
| [Sections.lean](Sections.lean) | [<code>RegularNear</code>](Sections.lean#L26) | [<code>sec_secIso</code>](Sections.lean#L210) | [Regular](Regular.lean) |
| [Colouring.lean](Colouring.lean) | [<code>GrMod.Colouring</code>](Colouring.lean#L19) | [<code>map_e</code>](Colouring.lean#L77) | [Sections](Sections.lean) |
| [CompactPresentation.lean](CompactPresentation.lean) | — | [<code>Colouring.exists_sum</code>](CompactPresentation.lean#L136) | [Colouring](Colouring.lean) |
| [HilbertPolynomial.lean](HilbertPolynomial.lean) | — | [<code>hilbert_rank_of_good</code>](HilbertPolynomial.lean#L150) | [Colouring](Colouring.lean) |
| [RankBounds.lean](RankBounds.lean) | — | [<code>Colouring.density_le</code>](RankBounds.lean#L42) | [Colouring](Colouring.lean) |
| [ColouringOnPieces.lean](ColouringOnPieces.lean) | [<code>Mod.Cyclic</code>](ColouringOnPieces.lean#L13) | [<code>exists_colouring</code>](ColouringOnPieces.lean#L144) | [RankBounds](RankBounds.lean) |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | — | [<code>euler_add</code>](EulerCharacteristic.lean#L121) | [RankBounds](RankBounds.lean) |
| [Class.lean](Class.lean) | [<code>Variety.Covering.onClosure</code>](Class.lean#L11) | [<code>isClass</code>](Class.lean#L32) | [EulerCharacteristic](EulerCharacteristic.lean) |
| [Sum.lean](Sum.lean) | [<code>sum</code>](Sum.lean#L71) | [<code>density_sum_le</code>](Sum.lean#L86) | [EulerCharacteristic](EulerCharacteristic.lean) |
| [FormalSections.lean](FormalSections.lean) | [<code>Variety.CMBound</code>](FormalSections.lean#L149) | [<code>eventually_fractionsGlue</code>](FormalSections.lean#L232) | [Sections](Sections.lean) |
| [FiniteDiagram.lean](FiniteDiagram.lean) | [<code>secPi</code>](FiniteDiagram.lean#L13) | [<code>exists_defined</code>](FiniteDiagram.lean#L77) | [FormalSections](FormalSections.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 21 | [Koszul/LocalSplitting](../Variety/Koszul/LocalSplitting.lean) → [Sheaf/FormalSections](FormalSections.lean) |
| LengthCategory | 5 | [LengthCategory/Product](../LengthCategory/Product.lean) → [Sheaf/Abelian](Abelian.lean) |
| Lifting | 1 | [Lifting/Koszul](../Lifting/Koszul.lean) → [Sheaf/HilbertPolynomial](HilbertPolynomial.lean) |
| Pairing | 1 | [Pairing/Class](../Pairing/Class.lean) → [Sheaf/Class](Class.lean) |

## Used outside by

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Laminations | 17 | [Sheaf/HilbertPolynomial](HilbertPolynomial.lean) → [Theta/Ranks](../Laminations/Theta/Ranks.lean) |
| Averaging | 15 | [Sheaf/FormalSections](FormalSections.lean) → [GenericFibre/Defs](../Averaging/GenericFibre/Defs.lean) |
| Lifting | 9 | [Sheaf/Class](Class.lean) → [Lifting/Defs](../Lifting/Defs.lean) |
| ArthurParameters | 7 | [Sheaf/Class](Class.lean) → [Tower/Defs](../../ArthurParameters/Tower/Defs.lean) |
| Pairing | 6 | [Sheaf/Regular](Regular.lean) → [FlatModules/FlatExtension](../Pairing/FlatModules/FlatExtension.lean) |
