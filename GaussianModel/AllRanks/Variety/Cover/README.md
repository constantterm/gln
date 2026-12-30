# Cover

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.AllRanks.Variety.Cover</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 928 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 4 structure, 73 theorem.

## Reading path

One exit from this directory is [Units](Units.lean), imported by [AllRanks/Variety/Shtukas](../Shtukas.lean). Follow that import in reverse to see the surrounding argument.

[Cover/Units](Units.lean) → [Variety/Shtukas](../Shtukas.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `excess_eq`

In this directory, [Cover.Units](Units.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X . \mathsf{Over} \thinspace k \thinspace \top )$

- $( p : 0 \lt \Lambda )$

The conclusion is

$$
\mathsf{Row} \thinspace k \thinspace X \thinspace S \to \mathsf{excess} \thinspace K \thinspace \Lambda \thinspace S \thinspace \varnothing = X . \mathsf{hull} \thinspace k \thinspace \Lambda / \Lambda
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem excess_eq
    (x : X.Over k ⊤)
    (p : 0 < Λ) :
    Row k X S → excess K Λ S ∅ = X.hull k Λ / Λ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Units"]
    m2["PolynomialGrowth"]
    m3["VolumeGrowth"]
    m4["Shtukas"]
    m5["Negligible"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Cover.Main](Main.lean) · [Cover.Units](Units.lean) · [CountingFunctions.PolynomialGrowth](../../CountingFunctions/PolynomialGrowth.lean) · [Volume.VolumeGrowth](../../Volume/VolumeGrowth.lean) · [Variety.Shtukas](../Shtukas.lean) · [Comparison.Negligible](../../../FormsAsCovers/FibrePowers/Comparison/Negligible.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GradedFamilies.lean](GradedFamilies.lean) | [<code>Term</code>](GradedFamilies.lean#L62) | [<code>eventually_excess_graded_le_standard</code>](GradedFamilies.lean#L280) | [Variety/NarrowDenominators](../NarrowDenominators.lean) |
| [Sequence.lean](Sequence.lean) | [<code>padOf</code>](Sequence.lean#L54) | [<code>exists_variety_of_filter</code>](Sequence.lean#L58) | [Variety/Product](../Product.lean) |
| [Main.lean](Main.lean) | [<code>Grid</code>](Main.lean#L17) | [<code>Sizes.exists_variety</code>](Main.lean#L190) | [Sequence](Sequence.lean) |
| [Units.lean](Units.lean) | [<code>Row</code>](Units.lean#L19) | [<code>exists_variety</code>](Units.lean#L198) | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Volume | 2 | [Volume/VolumeGrowth](../../Volume/VolumeGrowth.lean) → [Cover/Units](Units.lean) |
| Amalgam.lean | 1 | [Variety/Amalgam](../Amalgam.lean) → [Cover/GradedFamilies](GradedFamilies.lean) |
| CountingFunctions | 1 | [CountingFunctions/PolynomialGrowth](../../CountingFunctions/PolynomialGrowth.lean) → [Cover/Units](Units.lean) |
| NarrowDenominators.lean | 1 | [Variety/NarrowDenominators](../NarrowDenominators.lean) → [Cover/GradedFamilies](GradedFamilies.lean) |
| Product.lean | 1 | [Variety/Product](../Product.lean) → [Cover/Sequence](Sequence.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 8 | [Cover/Sequence](Sequence.lean) → [Towers/SectionRatio](../../../FormsAsCovers/ShtukaSquare/Towers/SectionRatio.lean) |
| Shtukas.lean | 1 | [Cover/Units](Units.lean) → [Variety/Shtukas](../Shtukas.lean) |
