# Moore Uniqueness

[Project guide](../../../../README.md) · [Up to SteinbergSymbols](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SteinbergSymbols.MooreUniqueness</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 348 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicSection/Index/HilbertWild](../../../PadicSection/Index/HilbertWild.lean). Follow that import in reverse to see the surrounding argument.

[MooreUniqueness/Main](Main.lean) → [Index/HilbertWild](../../../PadicSection/Index/HilbertWild.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `steinberg_apply_one_sub`

In this directory, [MooreUniqueness.SteinbergIdentity](SteinbergIdentity.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hb} : \mathsf{Steinberg} \thinspace p \thinspace b )$

- $( x : K )$

The conclusion is

$$
b \thinspace ( \mathsf{cl} \thinspace p \thinspace x ) \thinspace ( \mathsf{cl} \thinspace p \thinspace ( 1 - x ) ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem steinberg_apply_one_sub
    (hb : Steinberg p b)
    (x : K) :
    b (cl p x) (cl p (1 - x)) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["SteinbergIdentity"]
    m2["Vanishing"]
    m3["Orthogonality"]
    m4["GradedPairingKey"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[SteinbergSymbols.Basic](../Basic.lean) · [MooreUniqueness.SteinbergIdentity](SteinbergIdentity.lean) · [MooreUniqueness.Vanishing](Vanishing.lean) · [CupProductNonvanishing.Orthogonality](../CupProductNonvanishing/Orthogonality.lean) · [MooreUniqueness.GradedPairingKey](GradedPairingKey.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SteinbergIdentity.lean](SteinbergIdentity.lean) | — | [<code>steinberg_one_sub_one_sub_eq</code>](SteinbergIdentity.lean#L81) | [SteinbergSymbols/Basic](../Basic.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>steinberg_eq_zero_of_generator_uniformizer_eq_zero</code>](Vanishing.lean#L63) | [SteinbergIdentity](SteinbergIdentity.lean) |
| [GradedPairingKey.lean](GradedPairingKey.lean) | — | [<code>one_sub_not_mem_unitFiltration_succ</code>](GradedPairingKey.lean#L77) | [Vanishing](Vanishing.lean) |
| [Main.lean](Main.lean) | — | [<code>moore_of</code>](Main.lean#L63) | [GradedPairingKey](GradedPairingKey.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [SteinbergSymbols/Basic](../Basic.lean) → [MooreUniqueness/SteinbergIdentity](SteinbergIdentity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 1 | [MooreUniqueness/Main](Main.lean) → [Index/HilbertWild](../../../PadicSection/Index/HilbertWild.lean) |
