# Tame Families

[Project guide](../../../../README.md) · [Up to Labels](../README.md)

<code>GaussianModel.SteinbergRankThree.Labels.TameFamilies</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 478 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 42 theorem.

## Reading path

One exit from this directory is [ClosedSpans](ClosedSpans.lean), imported by [SteinbergRankThree/Lamination/Defs](../../Lamination/Defs.lean). Follow that import in reverse to see the surrounding argument.

[TameFamilies/ClosedSpans](ClosedSpans.lean) → [Lamination/Defs](../../Lamination/Defs.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zero`

In this directory, [TameFamilies.ClosedSpans](ClosedSpans.lean#L22) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Spanned} \thinspace R \thinspace \Lambda \thinspace ( 0 : \alpha \to \mathsf{Bop} \thinspace K )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero :
    Spanned R Λ (0 : α → Bop K)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Labels.Defs"]
    m1["ClosedSpans"]
    m2["SupportDisjointness"]
    m3["Bipolar"]
    m4["Lamination.Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Labels.Defs](../Defs.lean) · [TameFamilies.ClosedSpans](ClosedSpans.lean) · [Adic.SupportDisjointness](../../Adic/SupportDisjointness.lean) · [TameFamilies.Bipolar](Bipolar.lean) · [Lamination.Defs](../../Lamination/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedSpans.lean](ClosedSpans.lean) | — | [<code>norm_le</code>](ClosedSpans.lean#L94) | [Adic/SupportDisjointness](../../Adic/SupportDisjointness.lean) |
| [Bipolar.lean](Bipolar.lean) | [<code>flat</code>](Bipolar.lean#L31) | [<code>exists_generators</code>](Bipolar.lean#L181) | [ClosedSpans](ClosedSpans.lean) |
| [Basic.lean](Basic.lean) | [<code>copy</code>](Basic.lean#L129) | [<code>exists_copy</code>](Basic.lean#L145) | [Bipolar](Bipolar.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adic | 4 | [Adic/SupportDisjointness](../../Adic/SupportDisjointness.lean) → [TameFamilies/ClosedSpans](ClosedSpans.lean) |
| Approximate | 1 | [Approximate/Defs](../Approximate/Defs.lean) → [TameFamilies/Basic](Basic.lean) |
| Defs.lean | 1 | [Labels/Defs](../Defs.lean) → [TameFamilies/ClosedSpans](ClosedSpans.lean) |
| Jets | 1 | [Jets/CauchyBounds](../Jets/CauchyBounds.lean) → [TameFamilies/Basic](Basic.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 4 | [TameFamilies/ClosedSpans](ClosedSpans.lean) → [Lamination/Defs](../../Lamination/Defs.lean) |
| Coordinates | 2 | [TameFamilies/Bipolar](Bipolar.lean) → [UpperBound/ShortTestFunctions](../../Coordinates/Algebraic/UpperBound/ShortTestFunctions.lean) |
| LineBundles | 1 | [TameFamilies/Basic](Basic.lean) → [Odometer/TorusLabel](../../LineBundles/Product/Odometer/TorusLabel.lean) |
| RescaledLimit | 1 | [TameFamilies/Basic](Basic.lean) → [RescaledLimit/TameLimit](../RescaledLimit/TameLimit.lean) |
| SteinbergForms | 1 | [TameFamilies/Basic](Basic.lean) → [Lamination/Labels](../../../SteinbergForms/Lamination/Labels.lean) |
