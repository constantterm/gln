# Power Series

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.PowerSeries</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 5 local files, 5 Lean files including subdirectories, 561 lines.

Source headings in this subtree · 5 def, 1 abbrev, 6 instance, 41 theorem.

## Reading path

One exit from this directory is [Adic](Adic.lean), imported by [ForMathlib/LaurentSeries/Convergent](../LaurentSeries/Convergent.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeries/Adic](Adic.lean) → [LaurentSeries/Convergent](../LaurentSeries/Convergent.lean) → … 9 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `mem_idealOfVars_iff`

In this directory, [PowerSeries.Adic](Adic.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace \sigma ]$

- $\lbrace f : \mathsf{MvPowerSeries} \thinspace \sigma \thinspace A \rbrace$

The conclusion is

$$
f \in \mathsf{idealOfVars} \thinspace \sigma \thinspace A \leftrightarrow \mathsf{constantCoeff} \thinspace f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_idealOfVars_iff
    [Finite σ]
    {f : MvPowerSeries σ A} :
    f ∈ idealOfVars σ A ↔ constantCoeff f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Adic"]
    m2["MemLp"]
    m3["Exponential"]
    m4["Convergent"]
    m5["Lifting"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PowerSeries.Basic](Basic.lean) · [PowerSeries.Adic](Adic.lean) · [Compatibility.MemLp](../Compatibility/MemLp.lean) · [PowerSeries.Exponential](Exponential.lean) · [LaurentSeries.Convergent](../LaurentSeries/Convergent.lean) · [Complete.Lifting](../CommutativeAlgebra/Complete/Lifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>isDomain</code>](Basic.lean#L9) | [<code>pderiv_map</code>](Basic.lean#L55) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [Majorant.lean](Majorant.lean) | [<code>majorant</code>](Majorant.lean#L10) | [<code>SizeLE.exists_inverse</code>](Majorant.lean#L82) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [Adic.lean](Adic.lean) | [<code>idealOfVars</code>](Adic.lean#L12) | [<code>eq_zero_of_pderiv_mem_span</code>](Adic.lean#L151) | [Basic](Basic.lean) |
| [Exponential.lean](Exponential.lean) | [<code>ofPowerSums</code>](Exponential.lean#L39) | [<code>ofPowerSums_ite_dvd</code>](Exponential.lean#L61) | [Adic](Adic.lean) |
| [PolarProduct.lean](PolarProduct.lean) | [<code>binomialProduct</code>](PolarProduct.lean#L33) | [<code>sum_expand_mul_eq_zero_of_binomial_dvd</code>](PolarProduct.lean#L133) | [Exponential](Exponential.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 4 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [PowerSeries/Majorant](Majorant.lean) |
| Compatibility | 3 | [Compatibility/MemLp](../Compatibility/MemLp.lean) → [PowerSeries/Adic](Adic.lean) |
| Derivation | 1 | [Derivation/Basic](../Derivation/Basic.lean) → [PowerSeries/PolarProduct](PolarProduct.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 2 | [PowerSeries/Majorant](Majorant.lean) → [Pencil/Capacity](../../GaussianModel/AbcAndZeta/Model/Adelic/Pencil/Capacity.lean) |
| CommutativeAlgebra | 1 | [PowerSeries/Adic](Adic.lean) → [Complete/Lifting](../CommutativeAlgebra/Complete/Lifting.lean) |
| LaurentSeries | 1 | [PowerSeries/Adic](Adic.lean) → [LaurentSeries/Convergent](../LaurentSeries/Convergent.lean) |
| Modular | 1 | [PowerSeries/PolarProduct](PolarProduct.lean) → [Forms/Specialization](../Modular/Forms/Specialization.lean) |
