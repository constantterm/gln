# Frobenius

[Project guide](../../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Model.Frobenius</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 318 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 class, 1 abbrev, 3 instance, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LongSheaves/GlobalPolarisation/CornerRegularity](../../FarBound/LongSheaves/GlobalPolarisation/CornerRegularity.lean). Follow that import in reverse to see the surrounding argument.

[Frobenius/Main](Main.lean) → [GlobalPolarisation/CornerRegularity](../../FarBound/LongSheaves/GlobalPolarisation/CornerRegularity.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fst_stretch`

In this directory, [Frobenius.Defs](Defs.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p )$

The conclusion is

$$
f . \mathsf{fst} \thinspace ( f . \mathsf{stretch} \thinspace r \thinspace p ) = f . \mathsf{fst} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fst_stretch
    (p) :
    f.fst (f.stretch r p) = f.fst p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Product"]
    m1["Defs"]
    m2["Main"]
    m3["WallTestNorms"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Shifts.Product](../../FarBound/Local/Line/Shifts/Product.lean) · [Frobenius.Defs](Defs.lean) · [Frobenius.Main](Main.lean) · [GlobalPolarisation.WallTestNorms](../../FarBound/LongSheaves/GlobalPolarisation/WallTestNorms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectImage.lean](DirectImage.lean) | [<code>IsDirect</code>](DirectImage.lean#L21) | [<code>_root_.FormsAsCovers.Summit.Model.Over.exists_again</code>](DirectImage.lean#L108) | [Polytope/DirectImage](../../Fibres/Polytope/DirectImage.lean) |
| [Defs.lean](Defs.lean) | [<code>Frobenius</code>](Defs.lean#L51) | [<code>Frobenius.cancel</code>](Defs.lean#L98) | [Shifts/Product](../../FarBound/Local/Line/Shifts/Product.lean) |
| [Main.lean](Main.lean) | [<code>SecMod.restrict</code>](Main.lean#L29) | [<code>isNear</code>](Main.lean#L79) | [Defs](Defs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 4 | [Line/ModuleExtension](../../FarBound/Local/Line/ModuleExtension.lean) → [Frobenius/Main](Main.lean) |
| Diagonal | 1 | [RelativeFreeModule/BaseSections](../../Diagonal/RelativeFreeModule/BaseSections.lean) → [Frobenius/Main](Main.lean) |
| Fibres | 1 | [Polytope/DirectImage](../../Fibres/Polytope/DirectImage.lean) → [Frobenius/DirectImage](DirectImage.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 8 | [Frobenius/Main](Main.lean) → [GlobalPolarisation/CornerRegularity](../../FarBound/LongSheaves/GlobalPolarisation/CornerRegularity.lean) |
| Diagonal | 1 | [Frobenius/DirectImage](DirectImage.lean) → [Diagonal/ExactForm](../../Diagonal/ExactForm.lean) |
