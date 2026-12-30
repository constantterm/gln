# Data

[Project guide](../../../../README.md) · [Up to Index](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Index.Data</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 401 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Index/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Data/Main](Main.lean) → [Index/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isVarietyOver_iff_of_product`

In this directory, [Data.Factors](Factors.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Product} \thinspace \Omega \thinspace A \thinspace B )$

- $( h : \mathsf{IsPeriodMatrix} \thinspace \Omega )$

- $( \mathsf{hA} : \mathsf{IsVarietyOver} \thinspace \varnothing \thinspace A )$

- $( \mathsf{hB} : \mathsf{IsPeriodMatrix} \thinspace B )$

The conclusion is

$$
\mathsf{IsVarietyOver} \thinspace S \thinspace \Omega \leftrightarrow \mathsf{IsVarietyOver} \thinspace S \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isVarietyOver_iff_of_product
    (P : Product Ω A B)
    (h : IsPeriodMatrix Ω)
    (hA : IsVarietyOver ∅ A)
    (hB : IsPeriodMatrix B) :
    IsVarietyOver S Ω ↔ IsVarietyOver S B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Fields"]
    m1["Factors"]
    m2["Tate"]
    m3["Countable"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Data.Fields](Fields.lean) · [Data.Factors](Factors.lean) · [Varieties.Tate](../../Family/Varieties/Tate.lean) · [Motives.Countable](../../Motives/Countable.lean) · [Data.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fields.lean](Fields.lean) | — | [<code>exists_superset</code>](Fields.lean#L99) | [Count/Defs](../../Count/Defs.lean) |
| [Factors.lean](Factors.lean) | [<code>IsFactor</code>](Factors.lean#L26) | [<code>isVarietyOver_iff_of_product</code>](Factors.lean#L76) | [Fields](Fields.lean) |
| [Groups.lean](Groups.lean) | [<code>decompositionGroup</code>](Groups.lean#L23) | [<code>shift_tate_mul_hom</code>](Groups.lean#L69) | [Fields](Fields.lean) |
| [Main.lean](Main.lean) | [<code>IsImage</code>](Main.lean#L17) | [<code>monodromyExists_of</code>](Main.lean#L113) | [Groups](Groups.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 2 | [Varieties/Tate](../../Family/Varieties/Tate.lean) → [Data/Factors](Factors.lean) |
| Count | 1 | [Count/Defs](../../Count/Defs.lean) → [Data/Fields](Fields.lean) |
| MainTheorem.lean | 1 | [Index/MainTheorem](../MainTheorem.lean) → [Data/Main](Main.lean) |
| Motives | 1 | [Motives/Countable](../../Motives/Countable.lean) → [Data/Factors](Factors.lean) |
| Steps.lean | 1 | [Index/Steps](../Steps.lean) → [Data/Groups](Groups.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 4 | [Data/Fields](Fields.lean) → [LargeMonodromyPartners/Existence](../../PrimeTwo/TranscendenceDegreeCount/LargeMonodromyPartners/Existence.lean) |
| Large | 2 | [Data/Groups](Groups.lean) → [Large/Fibres](../Large/Fibres.lean) |
| Count | 1 | [Data/Groups](Groups.lean) → [Periods/Power](../../Count/Periods/Power.lean) |
| Main.lean | 1 | [Data/Main](Main.lean) → [Index/Main](../Main.lean) |
