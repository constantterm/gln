# Kolchin

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.Kolchin</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 415 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 19 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Statements/UnitRootCharacters/AffineHyperplaneProduct](../../Statements/UnitRootCharacters/AffineHyperplaneProduct.lean). Follow that import in reverse to see the surrounding argument.

[Kolchin/Statement](Statement.lean) → [UnitRootCharacters/AffineHyperplaneProduct](../../Statements/UnitRootCharacters/AffineHyperplaneProduct.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tr_sub`

In this directory, [Kolchin.CommonFixedVector](CommonFixedVector.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace E )$

- $( h : \mathsf{Matrix} . \mathsf{trace} \thinspace g = 2 )$

The conclusion is

$$
\mathsf{Matrix} . \mathsf{trace} \thinspace ( g - 1 ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tr_sub
    (g : Matrix (Fin 2) (Fin 2) E)
    (h : Matrix.trace g = 2) :
    Matrix.trace (g - 1) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["CommonFixedVector"]
    m2["NilpotentMatrices"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Kolchin.Statement](Statement.lean) · [Kolchin.CommonFixedVector](CommonFixedVector.lean) · [Kolchin.NilpotentMatrices](NilpotentMatrices.lean) · [Kolchin.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>KolchinRankTwoFixedVector</code>](Statement.lean#L11) | — | <code>Mathlib</code> |
| [NilpotentMatrices.lean](NilpotentMatrices.lean) | — | [<code>ker_ne</code>](NilpotentMatrices.lean#L62) | <code>Mathlib</code> |
| [CharacterDifferences.lean](CharacterDifferences.lean) | — | [<code>diffSum_holds</code>](CharacterDifferences.lean#L44) | [Statement](Statement.lean) |
| [CommonFixedVector.lean](CommonFixedVector.lean) | — | [<code>setup</code>](CommonFixedVector.lean#L57) | [NilpotentMatrices](NilpotentMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>TrPow_holds</code>](Main.lean#L111) | [CommonFixedVector](CommonFixedVector.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [Kolchin/Main](Main.lean) → [Poles/LocalFactors](../../LFunctions/Poles/LocalFactors.lean) |
| AutomorphicForms | 3 | [Kolchin/Statement](Statement.lean) → [WhittakerSums/Statement](../../AutomorphicForms/WhittakerSums/Statement.lean) |
| Statements | 2 | [Kolchin/Statement](Statement.lean) → [UnitRootCharacters/AffineHyperplaneProduct](../../Statements/UnitRootCharacters/AffineHyperplaneProduct.lean) |
| Assembly | 1 | [Kolchin/Main](Main.lean) → [FunctionalEquation/Part01](../../Assembly/FunctionalEquation/Part01.lean) |
| GaloisRepresentations | 1 | [Kolchin/Statement](Statement.lean) → [OrdinaryPlaces/Part01](../../GaloisRepresentations/OrdinaryPlaces/Part01.lean) |
