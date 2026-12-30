# Zeros

[Project guide](../../../../README.md) · [Up to Probes](../README.md)

<code>GaussianModel.FiniteCovers.Probes.Zeros</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 755 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 abbrev, 65 theorem.

## Reading path

One exit from this directory is [Count](Count.lean), imported by [FiniteCovers/Probes/Zeros](../Zeros.lean). Follow that import in reverse to see the surrounding argument.

[Zeros/Count](Count.lean) → [Probes/Zeros](../Zeros.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `seen_eq_top`

In this directory, [Zeros.CombPrimes](CombPrimes.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \theta \thinspace z : Z \rbrace$

The conclusion is

$$
M . \mathsf{seen} \thinspace \theta \thinspace z = \top \leftrightarrow \neg M . \mathsf{Marked} \thinspace ( z \cdot \theta^{-1} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem seen_eq_top
    {θ z : Z} :
    M.seen θ z = ⊤ ↔ ¬M.Marked (z * θ⁻¹)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LiouvilleInequality"]
    m1["CombPrimes"]
    m2["StripPrimes"]
    m3["Count"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Zeros.LiouvilleInequality](LiouvilleInequality.lean) · [Zeros.CombPrimes](CombPrimes.lean) · [Zeros.StripPrimes](StripPrimes.lean) · [Zeros.Count](Count.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProbeZeros.lean](ProbeZeros.lean) | — | [<code>Plane.ht_K_le_of_energy</code>](ProbeZeros.lean#L84) | [Probes/Basic](../Basic.lean) |
| [Sums.lean](Sums.lean) | [<code>Upper</code>](Sums.lean#L54) | [<code>integral</code>](Sums.lean#L121) | [ProbeZeros](ProbeZeros.lean) |
| [StripPrimes.lean](StripPrimes.lean) | [<code>near</code>](StripPrimes.lean#L12) | [<code>upper_meanOver</code>](StripPrimes.lean#L86) | [Sums](Sums.lean) |
| [LiouvilleInequality.lean](LiouvilleInequality.lean) | [<code>loss</code>](LiouvilleInequality.lean#L11) | [<code>upper_step</code>](LiouvilleInequality.lean#L51) | [Sums](Sums.lean) |
| [CombPrimes.lean](CombPrimes.lean) | [<code>Meets</code>](CombPrimes.lean#L47) | [<code>exists_meets</code>](CombPrimes.lean#L55) | [LiouvilleInequality](LiouvilleInequality.lean) |
| [Count.lean](Count.lean) | [<code>marks</code>](Count.lean#L24) | [<code>exists_upper</code>](Count.lean#L129) | [CombPrimes](CombPrimes.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Flags/Basic](../../../Foundations/Existence/Flags/Basic.lean) → [Zeros/Count](Count.lean) |
| Average.lean | 1 | [Probes/Average](../Average.lean) → [Zeros/LiouvilleInequality](LiouvilleInequality.lean) |
| Basic.lean | 1 | [Probes/Basic](../Basic.lean) → [Zeros/ProbeZeros](ProbeZeros.lean) |
| Cells | 1 | [Cells/Energy](../../Cells/Energy.lean) → [Zeros/ProbeZeros](ProbeZeros.lean) |
| Square | 1 | [Square/GoodPrimes](../../Square/GoodPrimes.lean) → [Zeros/ProbeZeros](ProbeZeros.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CostsPrice.lean | 1 | [Zeros/ProbeZeros](ProbeZeros.lean) → [Probes/CostsPrice](../CostsPrice.lean) |
| Zeros.lean | 1 | [Zeros/Count](Count.lean) → [Probes/Zeros](../Zeros.lean) |
