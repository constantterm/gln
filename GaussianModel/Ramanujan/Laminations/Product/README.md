# Product

[Project guide](../../../../README.md) · [Up to Laminations](../README.md)

<code>GaussianModel.Ramanujan.Laminations.Product</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 666 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 4 abbrev, 4 instance, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ArthurParameters/SquareIntegrable/Main](../../../ArthurParameters/SquareIntegrable/Main.lean). Follow that import in reverse to see the surrounding argument.

[Product/Main](Main.lean) → [SquareIntegrable/Main](../../../ArthurParameters/SquareIntegrable/Main.lean) → … 2 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `embed_mul`

In this directory, [Product.Labels](Labels.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \varphi \thinspace \psi )$

The conclusion is

$$
f . \mathsf{embed} \thinspace u \thinspace ( \varphi \cdot \psi ) = f . \mathsf{embed} \thinspace u \thinspace \varphi \cdot f . \mathsf{embed} \thinspace u \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem embed_mul
    (φ ψ) :
    f.embed u (φ * ψ) = f.embed u φ * f.embed u ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Colours"]
    m1["Labels"]
    m2["Pullback"]
    m3["Tensor"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Product.Colours](Colours.lean) · [Product.Labels](Labels.lean) · [Product.Pullback](Pullback.lean) · [Product.Tensor](Tensor.lean) · [Product.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Colours.lean](Colours.lean) | [<code>Factor</code>](Colours.lean#L135) | [<code>smul_box</code>](Colours.lean#L133) | [Pigeonhole/EntropyOfProducts](../../Pigeonhole/EntropyOfProducts.lean) |
| [Tensor.lean](Tensor.lean) | [<code>constPairing</code>](Tensor.lean#L43) | [<code>bind_tmulGerms</code>](Tensor.lean#L110) | [Germs/Basic](../Germs/Basic.lean) |
| [Pullback.lean](Pullback.lean) | [<code>back</code>](Pullback.lean#L17) | [<code>back_bind</code>](Pullback.lean#L34) | [Laminations/Defs](../Defs.lean) |
| [Labels.lean](Labels.lean) | [<code>embed</code>](Labels.lean#L18) | [<code>prod</code>](Labels.lean#L62) | [Pullback](Pullback.lean) |
| [Symbols.lean](Symbols.lean) | [<code>Coloured.first</code>](Symbols.lean#L13) | [<code>Symbols.prod</code>](Symbols.lean#L94) | [Pullback](Pullback.lean) |
| [Main.lean](Main.lean) | [<code>IsLamination.prod</code>](Main.lean#L41) | [<code>IsLamination.comap</code>](Main.lean#L38) | [Symbols](Symbols.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 3 | [Dimension/Constructions](../../Variety/Dimension/Constructions.lean) → [Product/Main](Main.lean) |
| Germs | 2 | [Germs/Basic](../Germs/Basic.lean) → [Product/Tensor](Tensor.lean) |
| Averaging | 1 | [Averaging/Coefficients](../../Averaging/Coefficients.lean) → [Product/Colours](Colours.lean) |
| Cycles | 1 | [Cycles/Defs](../../Cycles/Defs.lean) → [Product/Main](Main.lean) |
| Defs.lean | 1 | [Laminations/Defs](../Defs.lean) → [Product/Pullback](Pullback.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 5 | [Product/Main](Main.lean) → [SquareIntegrable/Main](../../../ArthurParameters/SquareIntegrable/Main.lean) |
| Averaging | 1 | [Product/Main](Main.lean) → [Averaging/Main](../../Averaging/Main.lean) |
| HodgeSign | 1 | [Product/Main](Main.lean) → [HodgeSign/StringNumbers](../../HodgeSign/StringNumbers.lean) |
