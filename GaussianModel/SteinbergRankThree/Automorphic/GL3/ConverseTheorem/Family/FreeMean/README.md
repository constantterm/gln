# Free Mean

[Project guide](../../../../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.FreeMean</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,352 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 23 def, 3 structure, 2 abbrev, 109 theorem.

## Reading path

One exit from this directory is [TestFunction](TestFunction.lean), imported by [ConverseTheorem/Family/FreeMean](../FreeMean.lean). Follow that import in reverse to see the surrounding argument.

[FreeMean/TestFunction](TestFunction.lean) → [Family/FreeMean](../FreeMean.lean) → … 11 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `below_eq_iff`

In this directory, [FreeMean.Vanishing](Vanishing.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathsf{Place} \thinspace k \rbrace$

The conclusion is

$$
\mathsf{below} \thinspace w = \mathsf{below} \thinspace v \leftrightarrow w = v \lor w = \mathsf{bar} \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem below_eq_iff
    {w : Place k} :
    below w = below v ↔ w = v ∨ w = bar v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Period"]
    m1["Vanishing"]
    m2["Shintani"]
    m3["Commutativity"]
    m4["TestFunction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FreeMean.Period](Period.lean) · [FreeMean.Vanishing](Vanishing.lean) · [FreeMean.Shintani](Shintani.lean) · [Hecke.Commutativity](../Hecke/Commutativity.lean) · [FreeMean.TestFunction](TestFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlternatingFunctions.lean](AlternatingFunctions.lean) | [<code>Low</code>](AlternatingFunctions.lean#L158) | [<code>Low.commutator</code>](AlternatingFunctions.lean#L163) | <code>Mathlib</code> |
| [CauchyLittlewood.lean](CauchyLittlewood.lean) | [<code>total</code>](CauchyLittlewood.lean#L9) | [<code>Low.total_inert</code>](CauchyLittlewood.lean#L163) | [AlternatingFunctions](AlternatingFunctions.lean) |
| [Monomials.lean](Monomials.lean) | [<code>expo</code>](Monomials.lean#L24) | [<code>gauss_normal_mul_eq_zero</code>](Monomials.lean#L88) | [ConverseTheorem/Wick](../../Wick.lean) |
| [FockWickTheorem.lean](FockWickTheorem.lean) | [<code>Good</code>](FockWickTheorem.lean#L43) | [<code>diagSum_normal</code>](FockWickTheorem.lean#L208) | [Monomials](Monomials.lean) |
| [Period.lean](Period.lean) | [<code>Pos</code>](Period.lean#L9) | [<code>flickerIntegral₂_eq_zero_of_local</code>](Period.lean#L73) | [Family/AdelicGroup](../AdelicGroup.lean) |
| [Shintani.lean](Shintani.lean) | [<code>lam</code>](Shintani.lean#L22) | [<code>local_period_eq_zero</code>](Shintani.lean#L124) | [FockWickTheorem](FockWickTheorem.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>Nice</code>](Vanishing.lean#L36) | [<code>flickerIntegral₂_normal_mul_eq_zero</code>](Vanishing.lean#L158) | [Shintani](Shintani.lean) |
| [TestFunction.lean](TestFunction.lean) | [<code>detOrd</code>](TestFunction.lean#L32) | [<code>test_monomials</code>](TestFunction.lean#L124) | [Vanishing](Vanishing.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hecke | 3 | [Hecke/Commutativity](../Hecke/Commutativity.lean) → [FreeMean/Vanishing](Vanishing.lean) |
| AdelicGroup.lean | 2 | [Family/AdelicGroup](../AdelicGroup.lean) → [FreeMean/Period](Period.lean) |
| HeckePolynomialSize.lean | 1 | [Family/HeckePolynomialSize](../HeckePolynomialSize.lean) → [FreeMean/FockWickTheorem](FockWickTheorem.lean) |
| PrimePowers.lean | 1 | [ConverseTheorem/PrimePowers](../../PrimePowers.lean) → [FreeMean/Monomials](Monomials.lean) |
| Wick.lean | 1 | [ConverseTheorem/Wick](../../Wick.lean) → [FreeMean/Monomials](Monomials.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeMean.lean | 1 | [FreeMean/TestFunction](TestFunction.lean) → [Family/FreeMean](../FreeMean.lean) |
