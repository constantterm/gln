# Triangle

[Project guide](../../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.QuaternionForms.GlobalCurve.Cover.Triangle</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 655 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GlobalCurve/Cover/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Triangle/Main](Main.lean) → [Cover/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_pad`

In this directory, [Triangle.Columns](Columns.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u : \mathsf{Poly} \thinspace B \rbrace$

- $( h : u \in \mathsf{width} \thinspace B \thinspace k )$

The conclusion is

$$
\exists x , \mathsf{pad} \thinspace k \thinspace x = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pad
    {u : Poly B}
    (h : u ∈ width B k) :
    ∃ x, pad k x = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RiemannRochTheorems"]
    m1["Columns"]
    m2["TriangleRule"]
    m3["Length"]
    m4["Binomial"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Cover.RiemannRochTheorems](../RiemannRochTheorems.lean) · [Triangle.Columns](Columns.lean) · [Triangle.TriangleRule](TriangleRule.lean) · [Crossing.Length](../Crossing/Length.lean) · [Triangle.Binomial](Binomial.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sylvester.lean](Sylvester.lean) | — | [<code>exc_val_eq_rk_of_mass_add_eq_width</code>](Sylvester.lean#L112) | [Integers/Main](../../../../Foundations/Integers/Main.lean) |
| [TwoFactors.lean](TwoFactors.lean) | [<code>Packed</code>](TwoFactors.lean#L34) | [<code>tower</code>](TwoFactors.lean#L116) | [Convergence/Packing](../../../../Foundations/Moduli/Germ/Convergence/Packing.lean) |
| [Columns.lean](Columns.lean) | [<code>pad</code>](Columns.lean#L9) | [<code>pad₂_mem_entSpan</code>](Columns.lean#L102) | [Cover/RiemannRochTheorems](../RiemannRochTheorems.lean) |
| [TriangleRule.lean](TriangleRule.lean) | — | [<code>D_le</code>](TriangleRule.lean#L40) | [Columns](Columns.lean) |
| [Binomial.lean](Binomial.lean) | — | [<code>rules_binomial</code>](Binomial.lean#L52) | [TriangleRule](TriangleRule.lean) |
| [Main.lean](Main.lean) | — | [<code>rules_sylvester</code>](Main.lean#L93) | [Binomial](Binomial.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [Integers/Main](../../../../Foundations/Integers/Main.lean) → [Triangle/Sylvester](Sylvester.lean) |
| DensityOfPlaces.lean | 1 | [Cover/DensityOfPlaces](../DensityOfPlaces.lean) → [Triangle/Binomial](Binomial.lean) |
| PolynomialRules | 1 | [PolynomialRules/Entire](../../PolynomialRules/Entire.lean) → [Triangle/Main](Main.lean) |
| RiemannRochTheorems.lean | 1 | [Cover/RiemannRochTheorems](../RiemannRochTheorems.lean) → [Triangle/Columns](Columns.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jets | 1 | [Triangle/TriangleRule](TriangleRule.lean) → [Jets/JetRank](../Jets/JetRank.lean) |
| Main.lean | 1 | [Triangle/Main](Main.lean) → [Cover/Main](../Main.lean) |
