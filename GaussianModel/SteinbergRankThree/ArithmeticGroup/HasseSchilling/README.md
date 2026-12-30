# Hasse Schilling

[Project guide](../../../../README.md) · [Up to ArithmeticGroup](../README.md)

<code>GaussianModel.SteinbergRankThree.ArithmeticGroup.HasseSchilling</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 513 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 28 theorem.

## Reading path

One exit from this directory is [HasseNormTheorem](HasseNormTheorem.lean), imported by [ArithmeticGroups/HasseNorm/Main](../../../SteinbergForms/ArithmeticGroups/HasseNorm/Main.lean). Follow that import in reverse to see the surrounding argument.

[HasseSchilling/HasseNormTheorem](HasseNormTheorem.lean) → [HasseNorm/Main](../../../SteinbergForms/ArithmeticGroups/HasseNorm/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_nat_mul`

In this directory, [HasseSchilling.Main](Main.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : F )$

The conclusion is

$$
\exists n : \mathbb{N} , n \ne 0 \land \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace ( n \cdot x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nat_mul
    (x : F) :
    ∃ n : ℕ, n ≠ 0 ∧ IsIntegral ℤ (n * x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CongruentToOne"]
    m1["Main"]
    m2["Kummer"]
    m3["SymbolAlgebras"]
    m4["HasseSchilling"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HasseSchilling.CongruentToOne](CongruentToOne.lean) · [HasseSchilling.Main](Main.lean) · [HasseSchilling.Kummer](Kummer.lean) · [HasseSchilling.SymbolAlgebras](SymbolAlgebras.lean) · [ArithmeticGroup.HasseSchilling](../HasseSchilling.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChevalleyCount.lean](ChevalleyCount.lean) | — | [<code>exists_zpow</code>](ChevalleyCount.lean#L60) | [ArtinReciprocity/HerbrandQuotient](../../../Foundations/ArtinReciprocity/HerbrandQuotient.lean) |
| [SymbolAlgebras.lean](SymbolAlgebras.lean) | [<code>Isotropic</code>](SymbolAlgebras.lean#L10) | [<code>Isotropic.exists_cube</code>](SymbolAlgebras.lean#L74) | [ArithmeticGroup/SimpleAlgebra](../SimpleAlgebra.lean) |
| [HasseNormTheorem.lean](HasseNormTheorem.lean) | — | [<code>exists_norm</code>](HasseNormTheorem.lean#L65) | [ChevalleyCount](ChevalleyCount.lean) |
| [Kummer.lean](Kummer.lean) | — | [<code>exists_ideal_cube</code>](Kummer.lean#L79) | [HasseNormTheorem](HasseNormTheorem.lean) |
| [CongruentToOne.lean](CongruentToOne.lean) | — | [<code>exists_near</code>](CongruentToOne.lean#L46) | [ArithmeticGroup/LocalNorms](../LocalNorms.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_divisionReducedNorm_eq</code>](Main.lean#L97) | [CongruentToOne](CongruentToOne.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [ArtinReciprocity/Main](../../../Foundations/ArtinReciprocity/Main.lean) → [HasseSchilling/HasseNormTheorem](HasseNormTheorem.lean) |
| LocalNorms.lean | 1 | [ArithmeticGroup/LocalNorms](../LocalNorms.lean) → [HasseSchilling/CongruentToOne](CongruentToOne.lean) |
| SimpleAlgebra.lean | 1 | [ArithmeticGroup/SimpleAlgebra](../SimpleAlgebra.lean) → [HasseSchilling/SymbolAlgebras](SymbolAlgebras.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 2 | [HasseSchilling/HasseNormTheorem](HasseNormTheorem.lean) → [HasseNorm/Main](../../../SteinbergForms/ArithmeticGroups/HasseNorm/Main.lean) |
| HasseSchilling.lean | 1 | [HasseSchilling/Main](Main.lean) → [ArithmeticGroup/HasseSchilling](../HasseSchilling.lean) |
