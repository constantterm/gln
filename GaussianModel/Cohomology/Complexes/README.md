# Complexes

[Project guide](../../../README.md) · [Up to Cohomology](../README.md)

<code>GaussianModel.Cohomology.Complexes</code>

**Scope.** 12 local files, 50 Lean files including subdirectories, 6,279 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 139 def, 16 structure, 4 class, 1 inductive, 29 abbrev, 108 instance, 644 theorem.

## Reading path

One exit from this directory is [Limit/RegularRepresentations](Limit/RegularRepresentations.lean), imported by [Cohomology/CommutingProjectors/Main](../CommutingProjectors/Main.lean). Follow that import in reverse to see the surrounding argument.

[Limit/RegularRepresentations](Limit/RegularRepresentations.lean) → [CommutingProjectors/Main](../CommutingProjectors/Main.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `null_sub`

In this directory, [Complexes.NullModules](NullModules.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Submodule} \thinspace R \thinspace M \rbrace$

The conclusion is

$$
\mathsf{moduleLength} \thinspace R \thinspace A = 0 \leftrightarrow \forall x \in A , \mathsf{IsNull} \thinspace R \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem null_sub
    {A : Submodule R M} :
    moduleLength R A = 0 ↔ ∀ x ∈ A, IsNull R x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["NullModules"]
    m2["LocallyNull"]
    m3["Generator"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Rank.Main](../Rank/Main.lean) · [Complexes.NullModules](NullModules.lean) · [Pairing.LocallyNull](../../Ramanujan/Pairing/LocallyNull.lean) · [Complexes.Generator](Generator.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Limit](Limit/README.md) | 14 | [<code>exists_round</code>](Limit/RegularRepresentations.lean#L48) |
| [SheafComparison](SheafComparison/README.md) | 8 | [<code>isSheaf_H</code>](SheafComparison/FreeResolution.lean#L166) |
| [StandardConditions](StandardConditions/README.md) | 6 | [<code>exists_reduction</code>](StandardConditions/Main.lean#L79) |
| [Support](Support/README.md) | 10 | [<code>ext_cover</code>](Support/Sheaves.lean#L103) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Derived.lean](Derived.lean) | [<code>Derives</code>](Derived.lean#L182) | [<code>preservesSums_of_Q</code>](Derived.lean#L303) | [Large/ExactSums](../../Ramanujan/Module/Large/ExactSums.lean) |
| [Abelian.lean](Abelian.lean) | [<code>isKernel</code>](Abelian.lean#L26) | [<code>shortExact_rep</code>](Abelian.lean#L143) | [Large/Sums](../../Ramanujan/Module/Large/Sums.lean) |
| [LargeModules.lean](LargeModules.lean) | — | [<code>exists_cohomologyLength_le_near</code>](LargeModules.lean#L167) | [Large/Size](../../Ramanujan/Module/Large/Size.lean) |
| [Defs.lean](Defs.lean) | [<code>Polar</code>](Defs.lean#L18) | [<code>isZero_toLarge</code>](Defs.lean#L181) | [Abelian](Abelian.lean) |
| [CechComplex.lean](CechComplex.lean) | [<code>partsC</code>](CechComplex.lean#L12) | [<code>exists_arrow</code>](CechComplex.lean#L95) | [Defs](Defs.lean) |
| [FlatResolution.lean](FlatResolution.lean) | [<code>Stage</code>](FlatResolution.lean#L12) | [<code>exactAt_sigma</code>](FlatResolution.lean#L118) | [Defs](Defs.lean) |
| [NullModules.lean](NullModules.lean) | [<code>NullIso</code>](NullModules.lean#L44) | [<code>exists_nullIso</code>](NullModules.lean#L86) | [Rank/Main](../Rank/Main.lean) |
| [Product.lean](Product.lean) | [<code>tensorF</code>](Product.lean#L11) | [<code>IsFlatComplex.exists_over</code>](Product.lean#L141) | [FlatResolution](FlatResolution.lean) |
| [Generator.lean](Generator.lean) | [<code>Sections</code>](Generator.lean#L254) | [<code>post_sec</code>](Generator.lean#L241) | [NullModules](NullModules.lean) |
| [DerivedTensor.lean](DerivedTensor.lean) | [<code>Tensor</code>](DerivedTensor.lean#L14) | [<code>nonempty_tensor</code>](DerivedTensor.lean#L109) | [Product](Product.lean) |
| [Sections.lean](Sections.lean) | [<code>Γ</code>](Sections.lean#L10) | [<code>space_Γ</code>](Sections.lean#L193) | [Generator](Generator.lean) |
| [Basic.lean](Basic.lean) | [<code>_root_.GaussianCohomology.Cut.Derived.hl</code>](Basic.lean#L15) | [<code>isFin_of_cohomologyLength</code>](Basic.lean#L184) | [Sections](Sections.lean) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 30 | [Free/FiniteResolution](../../Ramanujan/Module/Free/FiniteResolution.lean) → [SheafComparison/FreeResolution](SheafComparison/FreeResolution.lean) |
| Classes | 17 | [BaseChange/Sheaf](../Classes/BaseChange/Sheaf.lean) → [Limit/Kernel](Limit/Kernel.lean) |
| Rank | 3 | [Rank/Ultraproduct](../Rank/Ultraproduct.lean) → [Limit/Space](Limit/Space.lean) |
| Window | 2 | [Window/Defs](../Window/Defs.lean) → [Limit/Kernel](Limit/Kernel.lean) |
| Field | 1 | [Field/Ultraproduct](../Field/Ultraproduct.lean) → [Limit/Fields](Limit/Fields.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 6 | [SheafComparison/FreeResolution](SheafComparison/FreeResolution.lean) → [Sheaf/Free](../../Varieties/Heart/Sheaf/Free.lean) |
| GenericFibre | 4 | [StandardConditions/Main](StandardConditions/Main.lean) → [GenericFibre/DenseRange](../GenericFibre/DenseRange.lean) |
| Lifting | 4 | [Limit/Main](Limit/Main.lean) → [Lifting/Main](../Lifting/Main.lean) |
| CommutingProjectors | 2 | [Limit/RegularRepresentations](Limit/RegularRepresentations.lean) → [CommutingProjectors/Main](../CommutingProjectors/Main.lean) |
| Family | 1 | [Complexes/Abelian](Abelian.lean) → [Smooth/Yoneda](../Family/Smooth/Yoneda.lean) |
