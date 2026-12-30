# Stable Multiplicities

[Project guide](../../../../README.md) · [Up to FibrePowers](../README.md)

<code>GaussianModel.FormsAsCovers.FibrePowers.StableMultiplicities</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,303 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 3 instance, 122 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FormsAsCovers/FibrePowers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[StableMultiplicities/Main](Main.lean) → [FibrePowers/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `along_along_inv`

In this directory, [StableMultiplicities.Basic](Basic.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \lt t )$

- $( N : I \to \mathsf{Sys} \thinspace \Omega )$

The conclusion is

$$
\varphi . \mathsf{along} \thinspace t \thinspace ( \varphi . \mathsf{along} \thinspace t^{-1} \thinspace N ) = N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem along_along_inv
    (p : 0 < t)
    (N : I → Sys Ω) :
    φ.along t (φ.along t⁻¹ N) = N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Counting"]
    m1["Basic"]
    m2["Mean"]
    m3["Rays"]
    m4["Hulls"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FibrePowers.Counting](../Counting.lean) · [StableMultiplicities.Basic](Basic.lean) · [StableMultiplicities.Mean](Mean.lean) · [Fraction.Rays](../Fraction/Rays.lean) · [Fraction.Hulls](../Fraction/Hulls.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>HasPiece</code>](Basic.lean#L96) | [<code>exists_limit</code>](Basic.lean#L244) | [FibrePowers/Counting](../Counting.lean) |
| [Mean.lean](Mean.lean) | [<code>meanIn</code>](Mean.lean#L30) | [<code>HasFewFunctionsInMean.petridis</code>](Mean.lean#L69) | [Basic](Basic.lean) |
| [Finite.lean](Finite.lean) | [<code>MeanMultiplicityLeCost</code>](Finite.lean#L20) | [<code>exists_absorbing</code>](Finite.lean#L155) | [Mean](Mean.lean) |
| [Layer.lean](Layer.lean) | [<code>Expands</code>](Layer.lean#L10) | [<code>exists_layer</code>](Layer.lean#L85) | [Mean](Mean.lean) |
| [Exponent.lean](Exponent.lean) | [<code>dim</code>](Exponent.lean#L19) | [<code>exists_power</code>](Exponent.lean#L92) | [Layer](Layer.lean) |
| [Sharp.lean](Sharp.lean) | [<code>Sharp</code>](Sharp.lean#L41) | [<code>exists_sharp</code>](Sharp.lean#L156) | [Exponent](Exponent.lean) |
| [Stable.lean](Stable.lean) | [<code>Good</code>](Stable.lean#L15) | [<code>exists_reads</code>](Stable.lean#L249) | [Sharp](Sharp.lean) |
| [Main.lean](Main.lean) | — | [<code>Smallness.IsRuler.nonempty_stable</code>](Main.lean#L22) | [Stable](Stable.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Counting.lean | 1 | [FibrePowers/Counting](../Counting.lean) → [StableMultiplicities/Basic](Basic.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fraction | 2 | [StableMultiplicities/Basic](Basic.lean) → [Fraction/Rays](../Fraction/Rays.lean) |
| Comparison | 1 | [StableMultiplicities/Exponent](Exponent.lean) → [Comparison/Lengths](../Comparison/Lengths.lean) |
| Dimension | 1 | [StableMultiplicities/Mean](Mean.lean) → [Dimension/UpperBound](../Dimension/UpperBound.lean) |
| Main.lean | 1 | [StableMultiplicities/Main](Main.lean) → [FibrePowers/Main](../Main.lean) |
| Volume | 1 | [StableMultiplicities/Basic](Basic.lean) → [Volume/Count](../Volume/Count.lean) |
