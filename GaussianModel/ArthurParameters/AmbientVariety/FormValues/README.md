# Form Values

[Project guide](../../../../README.md) · [Up to AmbientVariety](../README.md)

<code>GaussianModel.ArthurParameters.AmbientVariety.FormValues</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,114 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 29 def, 7 structure, 3 abbrev, 7 instance, 111 theorem.

## Reading path

One exit from this directory is [FormsOnShtukas](FormsOnShtukas.lean), imported by [ArthurParameters/AmbientVariety/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FormValues/FormsOnShtukas](FormsOnShtukas.lean) → [AmbientVariety/Main](../Main.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsFormValue.eq`

In this directory, [FormValues.CompleteRings](CompleteRings.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r^{\prime} \rbrace$

The conclusion is

$$
f . \mathsf{IsFormValue} \thinspace w \thinspace g \thinspace r \to f . \mathsf{IsFormValue} \thinspace w \thinspace g \thinspace r^{\prime} \to r = r^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsFormValue.eq
    {r'} :
    f.IsFormValue w g r → f.IsFormValue w g r' → r = r'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteTypeModel"]
    m1["CompleteRings"]
    m2["ShtukaQuasiIsogeny"]
    m3["Embedding"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FormValues.FiniteTypeModel](FiniteTypeModel.lean) · [FormValues.CompleteRings](CompleteRings.lean) · [FormValues.ShtukaQuasiIsogeny](ShtukaQuasiIsogeny.lean) · [FormalScheme.Embedding](../FormalScheme/Embedding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TruncatedWittDigits.lean](TruncatedWittDigits.lean) | [<code>gen</code>](TruncatedWittDigits.lean#L12) | [<code>level_of_range</code>](TruncatedWittDigits.lean#L152) | [Display/Gauge](../Display/Gauge.lean) |
| [WittFractions.lean](WittFractions.lean) | [<code>Frac</code>](WittFractions.lean#L12) | [<code>rat_eq_zero</code>](WittFractions.lean#L98) | [Display/Gauge](../Display/Gauge.lean) |
| [FiniteTypeModel.lean](FiniteTypeModel.lean) | [<code>IsQuasi</code>](FiniteTypeModel.lean#L50) | [<code>exists_display</code>](FiniteTypeModel.lean#L217) | [WittFractions](WittFractions.lean) |
| [CompleteRings.lean](CompleteRings.lean) | [<code>Embeds</code>](CompleteRings.lean#L77) | [<code>exists_display</code>](CompleteRings.lean#L83) | [FiniteTypeModel](FiniteTypeModel.lean) |
| [DisplayOfPair.lean](DisplayOfPair.lean) | [<code>Based</code>](DisplayOfPair.lean#L17) | [<code>exists_iso</code>](DisplayOfPair.lean#L176) | [FiniteTypeModel](FiniteTypeModel.lean) |
| [ShtukaQuasiIsogeny.lean](ShtukaQuasiIsogeny.lean) | [<code>conv</code>](ShtukaQuasiIsogeny.lean#L15) | [<code>kernel_fixed</code>](ShtukaQuasiIsogeny.lean#L145) | [DisplayOfPair](DisplayOfPair.lean) |
| [FormsOnShtukas.lean](FormsOnShtukas.lean) | [<code>Choice</code>](FormsOnShtukas.lean#L31) | [<code>exists_display</code>](FormsOnShtukas.lean#L135) | [ShtukaQuasiIsogeny](ShtukaQuasiIsogeny.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Display | 4 | [Display/Basic](../Display/Basic.lean) → [FormValues/FiniteTypeModel](FiniteTypeModel.lean) |
| Defs.lean | 1 | [AmbientVariety/Defs](../Defs.lean) → [FormValues/ShtukaQuasiIsogeny](ShtukaQuasiIsogeny.lean) |
| Ramanujan | 1 | [Lattice/Defs](../../../Ramanujan/Lattice/Defs.lean) → [FormValues/WittFractions](WittFractions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalScheme | 1 | [FormValues/CompleteRings](CompleteRings.lean) → [FormalScheme/Embedding](../FormalScheme/Embedding.lean) |
| Main.lean | 1 | [FormValues/FormsOnShtukas](FormsOnShtukas.lean) → [AmbientVariety/Main](../Main.lean) |
