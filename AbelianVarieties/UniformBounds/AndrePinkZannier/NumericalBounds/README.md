# Numerical Bounds

[Project guide](../../../../README.md) · [Up to AndrePinkZannier](../README.md)

<code>AbelianVarieties.UniformBounds.AndrePinkZannier.NumericalBounds</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 190 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [AbelianVarieties/UniformBounds/RelativeMain](../../RelativeMain.lean). Follow that import in reverse to see the surrounding argument.

[NumericalBounds/Part01](Part01.lean) → [UniformBounds/RelativeMain](../../RelativeMain.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `two_mul_ack_five_le_ack_seven`

In this directory, [NumericalBounds.Part02](Part02.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathbb{N} \rbrace$

- $( \mathsf{hM} : 65536 \le M )$

The conclusion is

$$
2 \cdot \mathsf{ack} \thinspace 5 \thinspace ( M + 1065 ) \le \mathsf{ack} \thinspace 7 \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_mul_ack_five_le_ack_seven
    {M : ℕ}
    (hM : 65536 ≤ M) :
    2 * ack 5 (M + 1065) ≤ ack 7 M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Part02"]
    m2["Main"]
    m3["RelativeMain"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UniformBounds.Part01](../../Part01.lean) · [NumericalBounds.Part02](Part02.lean) · [UniformBounds.Main](../../../../ZilberPink/SiegelEffective/UniformBounds/Main.lean) · [UniformBounds.RelativeMain](../../RelativeMain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>ackermannInequalities_holds₂</code>](Part01.lean#L86) | [UniformBounds/Main](../../../../ZilberPink/SiegelEffective/UniformBounds/Main.lean) |
| [Part02.lean](Part02.lean) | — | [<code>P.num8</code>](Part02.lean#L26) | [UniformBounds/Part01](../../Part01.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZilberPink | 2 | [UniformBounds/Main](../../../../ZilberPink/SiegelEffective/UniformBounds/Main.lean) → [NumericalBounds/Part01](Part01.lean) |
| Part01.lean | 1 | [UniformBounds/Part01](../../Part01.lean) → [NumericalBounds/Part02](Part02.lean) |
| RelativeStatements.lean | 1 | [UniformBounds/RelativeStatements](../../RelativeStatements.lean) → [NumericalBounds/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeMain.lean | 2 | [NumericalBounds/Part01](Part01.lean) → [UniformBounds/RelativeMain](../../RelativeMain.lean) |
