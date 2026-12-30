# Limit

[Project guide](../../../../README.md) · [Up to Zeros](../README.md)

<code>GaussianModel.QuaternionForms.Zeros.Limit</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,127 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 1 instance, 96 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [Zeros/Series/Fibre](../Series/Fibre.lean). Follow that import in reverse to see the surrounding argument.

[Limit/Theorems](Theorems.lean) → [Series/Fibre](../Series/Fibre.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gauss_univ`

In this directory, [Limit.Walls](Walls.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \forall i , 0 \lt s \thinspace i )$

The conclusion is

$$
Z . \mathsf{gauss} \thinspace y \thinspace s \thinspace \mathsf{univ} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gauss_univ
    (p : ∀ i, 0 < s i) :
    Z.gauss y s univ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommutingMonomials"]
    m1["Walls"]
    m2["Measure"]
    m3["Theorems"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Limit.CommutingMonomials](CommutingMonomials.lean) · [Limit.Walls](Walls.lean) · [Limit.Measure](Measure.lean) · [Limit.Theorems](Theorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricMeasures.lean](SymmetricMeasures.lean) | [<code>System</code>](SymmetricMeasures.lean#L29) | [<code>pairing_le_update</code>](SymmetricMeasures.lean#L123) | <code>Mathlib</code> |
| [WeakLimits.lean](WeakLimits.lean) | — | [<code>exists_cluster</code>](WeakLimits.lean#L10) | <code>Mathlib</code> |
| [IncreasingLimit.lean](IncreasingLimit.lean) | [<code>Spread</code>](IncreasingLimit.lean#L13) | [<code>exists_rows</code>](IncreasingLimit.lean#L97) | [SymmetricMeasures](SymmetricMeasures.lean) |
| [CommutingMonomials.lean](CommutingMonomials.lean) | [<code>Between</code>](CommutingMonomials.lean#L34) | [<code>exists_monomials</code>](CommutingMonomials.lean#L120) | [IncreasingLimit](IncreasingLimit.lean) |
| [MonicApproximation.lean](MonicApproximation.lean) | [<code>Approx</code>](MonicApproximation.lean#L20) | [<code>tendsto_pairing</code>](MonicApproximation.lean#L118) | [IncreasingLimit](IncreasingLimit.lean) |
| [Measure.lean](Measure.lean) | [<code>finite_zeros</code>](Measure.lean#L21) | [<code>le_lintegral_len_zeros</code>](Measure.lean#L166) | [MonicApproximation](MonicApproximation.lean) |
| [DelignePairing.lean](DelignePairing.lean) | — | [<code>IsTower.fubini</code>](DelignePairing.lean#L170) | [Measure](Measure.lean) |
| [Walls.lean](Walls.lean) | — | [<code>continuousAt_integral_gauss</code>](Walls.lean#L143) | [Measure](Measure.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Walls](Walls.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/ProperFunctions](../Basic/ProperFunctions.lean) → [Limit/IncreasingLimit](IncreasingLimit.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Product | 1 | [Limit/Theorems](Theorems.lean) → [Product/Zeros](../Product/Zeros.lean) |
| Series | 1 | [Limit/Theorems](Theorems.lean) → [Series/Fibre](../Series/Fibre.lean) |
