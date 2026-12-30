# Places

[Project guide](../../../../README.md) · [Up to MeasureValuedCocycles](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MeasureValuedCocycles.Places</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 919 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 40 theorem.

## Reading path

One exit from this directory is [GaloisInertia](GaloisInertia.lean), imported by [MeasureValuedCocycles/LocalFields/PrimeOfEmbedding](../LocalFields/PrimeOfEmbedding.lean). Follow that import in reverse to see the surrounding argument.

[Places/GaloisInertia](GaloisInertia.lean) → [LocalFields/PrimeOfEmbedding](../LocalFields/PrimeOfEmbedding.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_finite_galois_intermediateField_mem`

In this directory, [Places.PlaceBelowMaximalIdeal](PlaceBelowMaximalIdeal.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \Omega )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `FiniteDimensional`.

The conclusion is

$$
\exists L : \mathbf{N1} \thinspace F \thinspace \Omega , \mathbf{N2} \thinspace F \thinspace L \land \mathsf{IsGalois} \thinspace F \thinspace L \land b \in L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_finite_galois_intermediateField_mem
    (b : Ω) :
    ∃ L : IntermediateField F Ω, FiniteDimensional F L ∧ IsGalois F L ∧ b ∈ L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisInertia"]
    m1["PlaceBelowMaximalIdeal"]
    m2["MemLp"]
    m3["Statements.Cocycles"]
    m4["Part05"]
    m5["Assembly.Cocycles"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Places.GaloisInertia](GaloisInertia.lean) · [Places.PlaceBelowMaximalIdeal](PlaceBelowMaximalIdeal.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Statements.Cocycles](../Statements/Cocycles.lean) · [Cocycles.Part05](../Cocycles/Part05.lean) · [Assembly.Cocycles](../Assembly/Cocycles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>places_lemma_one_of_lemmas</code>](Part01.lean#L20) | [Statements/TestFunctions](../Statements/TestFunctions.lean) |
| [Part02.lean](Part02.lean) | — | [<code>places_lemma_two_of_lemmas</code>](Part02.lean#L60) | [Statements/TestFunctions](../Statements/TestFunctions.lean) |
| [Part06.lean](Part06.lean) | — | [<code>thTM</code>](Part06.lean#L118) | [Statements/TestFunctions](../Statements/TestFunctions.lean) |
| [GaloisInertia.lean](GaloisInertia.lean) | — | [<code>gal_place</code>](GaloisInertia.lean#L63) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Part04.lean](Part04.lean) | — | [<code>thIS</code>](Part04.lean#L40) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Part05.lean](Part05.lean) | — | [<code>places_lemma_five_of_lemmas</code>](Part05.lean#L34) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Part07.lean](Part07.lean) | — | [<code>places_lemma_seven_of_lemmas</code>](Part07.lean#L65) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Part03.lean](Part03.lean) | — | [<code>places_lemma_three_of_lemmas</code>](Part03.lean#L84) | [GaloisInertia](GaloisInertia.lean) |
| [PlaceBelowMaximalIdeal.lean](PlaceBelowMaximalIdeal.lean) | — | [<code>place_below_maximal_ideal_of_lemmas</code>](PlaceBelowMaximalIdeal.lean#L146) | [GaloisInertia](GaloisInertia.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [Statements/Cocycles](../Statements/Cocycles.lean) → [Places/Part03](Part03.lean) |
| Measures | 8 | [Measures/PadicContinuity](../Measures/PadicContinuity.lean) → [Places/GaloisInertia](GaloisInertia.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Places/GaloisInertia](GaloisInertia.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [Places/Part01](Part01.lean) → [Assembly/Measures](../Assembly/Measures.lean) |
| Cocycles | 6 | [Places/PlaceBelowMaximalIdeal](PlaceBelowMaximalIdeal.lean) → [Cocycles/Part05](../Cocycles/Part05.lean) |
| PadicLogarithm | 5 | [Places/GaloisInertia](GaloisInertia.lean) → [PadicLogarithm/TotallyComplexGaloisField](../PadicLogarithm/TotallyComplexGaloisField.lean) |
| Reciprocity | 4 | [Places/GaloisInertia](GaloisInertia.lean) → [Reciprocity/FrobeniusExistence](../Reciprocity/FrobeniusExistence.lean) |
| CuspidalExtensions | 2 | [Places/GaloisInertia](GaloisInertia.lean) → [Extensions/FibreProduct](../../CuspidalExtensions/Extensions/FibreProduct.lean) |
