# Classes

[Project guide](../../../README.md) · [Up to Cohomology](../README.md)

<code>GaussianModel.Cohomology.Classes</code>

**Scope.** 10 local files, 61 Lean files including subdirectories, 7,520 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 110 def, 22 structure, 1 class, 1 inductive, 61 abbrev, 67 instance, 961 theorem.

## Reading path

One exit from this directory is [LineBundles/Product](LineBundles/Product.lean), imported by [Cohomology/Weil/Nilpotent](../Weil/Nilpotent.lean). Follow that import in reverse to see the surrounding argument.

[LineBundles/Product](LineBundles/Product.lean) → [Weil/Nilpotent](../Weil/Nilpotent.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `val_eq_zero`

In this directory, [Classes.GradedModules](GradedModules.lean#L132) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : E . \mathsf{Part} \thinspace g \rbrace$

The conclusion is

$$
m . \mathsf{val} = 0 \leftrightarrow m = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_eq_zero
    {m : E.Part g} :
    m.val = 0 ↔ m = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirectImage"]
    m1["GradedModules"]
    m2["Functoriality"]
    m3["Classes.ModuleProduct"]
    m4["Product.ModuleProduct"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GradedModule.DirectImage](../../Ramanujan/Variety/GradedModule/DirectImage.lean) · [Classes.GradedModules](GradedModules.lean) · [CechCohomology.Functoriality](../../Ramanujan/Variety/CechCohomology/Functoriality.lean) · [Classes.ModuleProduct](ModuleProduct.lean) · [Product.ModuleProduct](Product/ModuleProduct.lean) · [BaseChange.Defs](BaseChange/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BaseChange](BaseChange/README.md) | 8 | [<code>comp</code>](BaseChange/GroundRing.lean#L147) |
| [CartesianSquares](CartesianSquares/README.md) | 11 | [<code>push_pull_regularSeq</code>](CartesianSquares/PullbackPushforward.lean#L95) |
| [LineBundles](LineBundles/README.md) | 12 | [<code>chern_mul</code>](LineBundles/Product.lean#L63) |
| [Product](Product/README.md) | 12 | [<code>pullHom_apply</code>](Product/Ring.lean#L105) |
| [Sheaf](Sheaf/README.md) | 8 | [<code>generated_pol</code>](Sheaf/Defs.lean#L31) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GradedModules.lean](GradedModules.lean) | [<code>Rep</code>](GradedModules.lean#L10) | [<code>actPi_apply</code>](GradedModules.lean#L349) | [GradedModule/DirectImage](../../Ramanujan/Variety/GradedModule/DirectImage.lean) |
| [ModuleProduct.lean](ModuleProduct.lean) | [<code>timesDeg</code>](ModuleProduct.lean#L13) | [<code>Rep.fromFree_tmul</code>](ModuleProduct.lean#L83) | [GradedModules](GradedModules.lean) |
| [Defs.lean](Defs.lean) | [<code>Fits</code>](Defs.lean#L20) | [<code>lift_cl</code>](Defs.lean#L62) | [Sheaf/Defs](Sheaf/Defs.lean) |
| [TorDimension.lean](TorDimension.lean) | [<code>TorDimensionLE</code>](TorDimension.lean#L9) | [<code>acyclic_id</code>](TorDimension.lean#L78) | [Tor/Acyclic](../../Ramanujan/Cycles/Tor/Acyclic.lean) |
| [DirectImageSheaves.lean](DirectImageSheaves.lean) | — | [<code>eventually_cone</code>](DirectImageSheaves.lean#L102) | [Sheaf/Regular](Sheaf/Regular.lean) |
| [Basic.lean](Basic.lean) | [<code>Combines</code>](Basic.lean#L153) | [<code>abs_chi_le</code>](Basic.lean#L242) | [Defs](Defs.lean) |
| [Pushforward.lean](Pushforward.lean) | — | [<code>chi_push</code>](Pushforward.lean#L101) | [Basic](Basic.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>pull_cl_eq_zero</code>](Pullback.lean#L178) | [Basic](Basic.lean) |
| [RingIndependence.lean](RingIndependence.lean) | — | [<code>pull_push</code>](RingIndependence.lean#L81) | [Pullback](Pullback.lean) |
| [Divisor.lean](Divisor.lean) | — | [<code>pull_push_divisor</code>](Divisor.lean#L138) | [RingIndependence](RingIndependence.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 44 | [Smooth/RegularAlong](../../Ramanujan/Variety/Smooth/RegularAlong.lean) → [LineBundles/Product](LineBundles/Product.lean) |
| Rank | 6 | [Rank/Induced](../Rank/Induced.lean) → [BaseChange/Induced](BaseChange/Induced.lean) |
| Motive | 2 | [Motive/ProductMaps](../Motive/ProductMaps.lean) → [CartesianSquares/Pasting](CartesianSquares/Pasting.lean) |
| Variety | 2 | [Variety/Smooth](../Variety/Smooth.lean) → [Product/CapProduct](Product/CapProduct.lean) |
| Defs.lean | 1 | [Cohomology/Defs](../Defs.lean) → [LineBundles/Point](LineBundles/Point.lean) |

## Used outside by

100 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Window | 20 | [Classes/Defs](Defs.lean) → [Window/Defs](../Window/Defs.lean) |
| Complexes | 17 | [BaseChange/Sheaf](BaseChange/Sheaf.lean) → [Limit/Kernel](../Complexes/Limit/Kernel.lean) |
| Lifting | 12 | [LineBundles/Ordinary](LineBundles/Ordinary.lean) → [Sections/ConstantFamily](../Lifting/Sections/ConstantFamily.lean) |
| Varieties | 12 | [BaseChange/FiniteCoefficients](BaseChange/FiniteCoefficients.lean) → [Sheaf/Free](../../Varieties/Heart/Sheaf/Free.lean) |
| GenericFibre | 10 | [BaseChange/Basic](BaseChange/Basic.lean) → [GenericFibre/Restriction](../GenericFibre/Restriction.lean) |
