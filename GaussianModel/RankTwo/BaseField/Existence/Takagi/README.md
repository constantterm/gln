# Takagi

[Project guide](../../../../../README.md) · [Up to Existence](../README.md)

<code>GaussianModel.RankTwo.BaseField.Existence.Takagi</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 796 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 50 theorem.

## Reading path

One exit from this directory is [Frobenius](Frobenius.lean), imported by [Frobenius/Primes/Main](../../../../../PCurvature/Frobenius/Primes/Main.lean). Follow that import in reverse to see the surrounding argument.

[Takagi/Frobenius](Frobenius.lean) → [Primes/Main](../../../../../PCurvature/Frobenius/Primes/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `index_mul`

In this directory, [Takagi.PowerResidueSymbol](PowerResidueSymbol.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbf{N1} \thinspace \zeta \thinspace n )$

- $( p : a \ne 0 )$

- $( q : b \ne 0 )$

Here $\mathbf{N1}$ denotes `IsPrimitiveRoot`.

The conclusion is

$$
\mathsf{index} \thinspace n \thinspace \zeta \thinspace ( a \cdot b ) = \mathsf{index} \thinspace n \thinspace \zeta \thinspace a + \mathsf{index} \thinspace n \thinspace \zeta \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem index_mul
    (z : IsPrimitiveRoot ζ n)
    (p : a ≠ 0)
    (q : b ≠ 0) :
    index n ζ (a * b) = index n ζ a + index n ζ b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frobenius"]
    m1["PowerResidueSymbol"]
    m2["SUnitCount"]
    m3["Primes.Main"]
    m4["Takagi.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Takagi.Frobenius](Frobenius.lean) · [Takagi.PowerResidueSymbol](PowerResidueSymbol.lean) · [Takagi.SUnitCount](SUnitCount.lean) · [Primes.Main](../../../../../PCurvature/Frobenius/Primes/Main.lean) · [Takagi.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frobenius.lean](Frobenius.lean) | [<code>away</code>](Frobenius.lean#L12) | [<code>Arises.descend</code>](Frobenius.lean#L128) | [ArtinReciprocity/Main](../../../../Foundations/ArtinReciprocity/Main.lean) |
| [PowerResidueSymbol.lean](PowerResidueSymbol.lean) | [<code>index</code>](PowerResidueSymbol.lean#L9) | [<code>exists_char</code>](PowerResidueSymbol.lean#L207) | [Frobenius](Frobenius.lean) |
| [SUnitCount.lean](SUnitCount.lean) | [<code>germ</code>](SUnitCount.lean#L41) | [<code>exists_symbol</code>](SUnitCount.lean#L195) | [PowerResidueSymbol](PowerResidueSymbol.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_classField</code>](Main.lean#L159) | [SUnitCount](SUnitCount.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [ArtinReciprocity/Main](../../../../Foundations/ArtinReciprocity/Main.lean) → [Takagi/Frobenius](Frobenius.lean) |
| Exponential.lean | 1 | [Existence/Exponential](../Exponential.lean) → [Takagi/SUnitCount](SUnitCount.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [Takagi/Frobenius](Frobenius.lean) → [AllNumberFields/ArtinCuspidality](../../../../../AutomorphicForms/GeneralLinear/NumberFields/Statements/AllNumberFields/ArtinCuspidality.lean) |
| Datum.lean | 1 | [Takagi/Main](Main.lean) → [Existence/Datum](../Datum.lean) |
| OverClassField.lean | 1 | [Takagi/Main](Main.lean) → [BaseField/OverClassField](../../OverClassField.lean) |
| PCurvature | 1 | [Takagi/Frobenius](Frobenius.lean) → [Primes/Main](../../../../../PCurvature/Frobenius/Primes/Main.lean) |
| SteinbergForms | 1 | [Takagi/Main](Main.lean) → [TestFunctions/NormEnlargement](../../../../SteinbergForms/Definite/TestFunctions/NormEnlargement.lean) |
