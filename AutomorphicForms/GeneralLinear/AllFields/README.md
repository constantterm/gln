# All Fields

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.AllFields</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 345 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/RiemannHypothesis/CompletionZeros](../NumberFields/LFunctions/RiemannHypothesis/CompletionZeros.lean). Follow that import in reverse to see the surrounding argument.

[AllFields/Main](Main.lean) → [RiemannHypothesis/CompletionZeros](../NumberFields/LFunctions/RiemannHypothesis/CompletionZeros.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `eq_or_mul_eq_one_of_add_inv`

In this directory, [AllFields.DegreeOneField](DegreeOneField.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $\lbrace a \thinspace b : L \rbrace$

- $( \mathsf{ha} : a \ne 0 )$

- $( \mathsf{hb} : b \ne 0 )$

- $( h : a + a^{-1} = b + b^{-1} )$

The conclusion is

$$
a = b \lor a \cdot b = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_or_mul_eq_one_of_add_inv
    {L : Type}
    [Field L]
    {a b : L}
    (ha : a ≠ 0)
    (hb : b ≠ 0)
    (h : a + a⁻¹ = b + b⁻¹) :
    a = b ∨ a * b = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeOneFieldStatement"]
    m1["DegreeOneField"]
    m2["RootsOfUnityInertia"]
    m3["PlacesInTowers"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AllFields.DegreeOneFieldStatement](DegreeOneFieldStatement.lean) · [AllFields.DegreeOneField](DegreeOneField.lean) · [InducedSystems.RootsOfUnityInertia](../InducedSystems/RootsOfUnityInertia.lean) · [RecurrencesAndSeparation.PlacesInTowers](../RecurrencesAndSeparation/PlacesInTowers.lean) · [AllFields.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>EveryPlaceOfFunctorialityAndTransfers</code>](Statement.lean#L8) | — | [EveryPlace/Statement](../EveryPlace/Statement.lean) |
| [DegreeOneFieldStatement.lean](DegreeOneFieldStatement.lean) | [<code>St_real</code>](DegreeOneFieldStatement.lean#L8) | — | [ProductsFromTransfers/ProductsOverExtensions](../ProductsFromTransfers/ProductsOverExtensions.lean) |
| [DegreeOneField.lean](DegreeOneField.lean) | — | [<code>real</code>](DegreeOneField.lean#L79) | [DegreeOneFieldStatement](DegreeOneFieldStatement.lean) |
| [LiftsAndProducts.lean](LiftsAndProducts.lean) | — | [<code>main'</code>](LiftsAndProducts.lean#L128) | [DegreeOneFieldStatement](DegreeOneFieldStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>allFields</code>](Main.lean#L7) | [LiftsAndProducts](LiftsAndProducts.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [EveryPlace/Theorem](../EveryPlace/Theorem.lean) → [AllFields/LiftsAndProducts](LiftsAndProducts.lean) |
| InducedSystems | 1 | [InducedSystems/RootsOfUnityInertia](../InducedSystems/RootsOfUnityInertia.lean) → [AllFields/DegreeOneField](DegreeOneField.lean) |
| ProductsFromTransfers | 1 | [ProductsFromTransfers/ProductsOverExtensions](../ProductsFromTransfers/ProductsOverExtensions.lean) → [AllFields/DegreeOneFieldStatement](DegreeOneFieldStatement.lean) |
| RecurrencesAndSeparation | 1 | [RecurrencesAndSeparation/PlacesInTowers](../RecurrencesAndSeparation/PlacesInTowers.lean) → [AllFields/DegreeOneField](DegreeOneField.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 1 | [AllFields/Main](Main.lean) → [RiemannHypothesis/CompletionZeros](../NumberFields/LFunctions/RiemannHypothesis/CompletionZeros.lean) |
