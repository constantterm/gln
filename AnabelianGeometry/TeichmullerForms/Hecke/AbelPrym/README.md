# Abel Prym

[Project guide](../../../../README.md) · [Up to Hecke](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Hecke.AbelPrym</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,175 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 5 structure, 81 theorem.

## Reading path

One exit from this directory is [Families](Families.lean), imported by [TeichmullerForms/Hecke/AbelPrym](../AbelPrym.lean). Follow that import in reverse to see the surrounding argument.

[AbelPrym/Families](Families.lean) → [Hecke/AbelPrym](../AbelPrym.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mul_eq`

In this directory, [AbelPrym.Rings](Rings.lean#L259) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : f \in W . \mathsf{fractions} )$

The conclusion is

$$
\exists a \thinspace s : \mathsf{piece} \thinspace W \thinspace e , \mathsf{IsUnit} \thinspace s . 1 \land f \cdot s = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mul_eq
    (hf : f ∈ W.fractions) :
    ∃ a s : piece W e, IsUnit s.1 ∧ f * s = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Affine"]
    m1["Rings"]
    m2["NodalFibre"]
    m3["Families"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AbelPrym.Affine](Affine.lean) · [AbelPrym.Rings](Rings.lean) · [Moduli.NodalFibre](../../Moduli/NodalFibre.lean) · [AbelPrym.Families](Families.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Analysis.lean](Analysis.lean) | [<code>IsAnalyticIn</code>](Analysis.lean#L13) | [<code>exists_implicit</code>](Analysis.lean#L160) | [Hecke/WeierstrassDivision](../WeierstrassDivision.lean) |
| [Affine.lean](Affine.lean) | [<code>IsAffineModel</code>](Affine.lean#L15) | [<code>exists_continuation</code>](Affine.lean#L119) | [Prym/ComplexPoints](../../Prym/ComplexPoints.lean) |
| [Rings.lean](Rings.lean) | [<code>SmoothFibre</code>](Rings.lean#L146) | [<code>exists_mul_eq</code>](Rings.lean#L259) | [Affine](Affine.lean) |
| [Curves.lean](Curves.lean) | [<code>velocity</code>](Curves.lean#L13) | [<code>isAbelMap_mulVec</code>](Curves.lean#L166) | [Affine](Affine.lean) |
| [Charts.lean](Charts.lean) | [<code>IsAffineFamily</code>](Charts.lean#L21) | [<code>exists_isDisc</code>](Charts.lean#L148) | [Curves](Curves.lean) |
| [Families.lean](Families.lean) | [<code>holomorphicSections</code>](Families.lean#L52) | [<code>exists_discs</code>](Families.lean#L133) | [Charts](Charts.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Prym | 3 | [Families/Sections](../../Prym/Families/Sections.lean) → [AbelPrym/Charts](Charts.lean) |
| Moduli | 1 | [Moduli/NodalFibre](../../Moduli/NodalFibre.lean) → [AbelPrym/Rings](Rings.lean) |
| Rigidity | 1 | [Rigidity/RiemannRoch](../../Rigidity/RiemannRoch.lean) → [AbelPrym/Affine](Affine.lean) |
| WeierstrassDivision.lean | 1 | [Hecke/WeierstrassDivision](../WeierstrassDivision.lean) → [AbelPrym/Analysis](Analysis.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelPrym.lean | 1 | [AbelPrym/Families](Families.lean) → [Hecke/AbelPrym](../AbelPrym.lean) |
