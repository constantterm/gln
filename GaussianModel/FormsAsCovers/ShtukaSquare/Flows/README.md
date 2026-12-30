# Flows

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.Flows</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,186 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 6 structure, 120 theorem.

## Reading path

One exit from this directory is [Square](Square.lean), imported by [ShtukaSquare/ThickDiagonal/Orders](../ThickDiagonal/Orders.lean). Follow that import in reverse to see the surrounding argument.

[Flows/Square](Square.lean) → [ThickDiagonal/Orders](../ThickDiagonal/Orders.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Graded.exists_finite`

In this directory, [Flows.Lengths](Lengths.lean#L135) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{Graded} \thinspace X \thinspace Z )$

- $( l : c \lt \mathsf{size} \thinspace X \thinspace Z \thinspace t )$

The conclusion is

$$
\exists M \subseteq Z , M . \mathsf{Finite} \land c \lt \mathsf{size} \thinspace X \thinspace M \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Graded.exists_finite
    (z : Graded X Z)
    (l : c < size X Z t) :
    ∃ M ⊆ Z, M.Finite ∧ c < size X M t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SectionLimits"]
    m1["Lengths"]
    m2["Bogomolov"]
    m3["Combinations"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Towers.SectionLimits](../Towers/SectionLimits.lean) · [Flows.Lengths](Lengths.lean) · [Flows.Bogomolov](Bogomolov.lean) · [Flows.Combinations](Combinations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lengths.lean](Lengths.lean) | [<code>IsIdeal</code>](Lengths.lean#L19) | [<code>IsIdeal.size_comm</code>](Lengths.lean#L196) | [Towers/SectionLimits](../Towers/SectionLimits.lean) |
| [Units.lean](Units.lean) | — | [<code>exists_unit</code>](Units.lean#L15) | [Skoda/FractionField](../Skoda/FractionField.lean) |
| [Bogomolov.lean](Bogomolov.lean) | [<code>Flow</code>](Bogomolov.lean#L64) | [<code>le_size_pow</code>](Bogomolov.lean#L205) | [Lengths](Lengths.lean) |
| [Combinations.lean](Combinations.lean) | [<code>combo</code>](Combinations.lean#L42) | [<code>exists_combos</code>](Combinations.lean#L116) | [Units](Units.lean) |
| [MixedLengths.lean](MixedLengths.lean) | [<code>Flow.IsFiltration</code>](MixedLengths.lean#L14) | [<code>exists_form</code>](MixedLengths.lean#L136) | [Bogomolov](Bogomolov.lean) |
| [LongProduct.lean](LongProduct.lean) | [<code>Flow.Shrinks</code>](LongProduct.lean#L16) | [<code>Flow.Shrinks.bogomolov</code>](LongProduct.lean#L77) | [Combinations](Combinations.lean) |
| [RealExponents.lean](RealExponents.lean) | — | [<code>Flow.IsFiltration.size_self</code>](RealExponents.lean#L104) | [MixedLengths](MixedLengths.lean) |
| [Main.lean](Main.lean) | [<code>HasFlows</code>](Main.lean#L62) | [<code>hasVolumes</code>](Main.lean#L139) | [RealExponents](RealExponents.lean) |
| [Square.lean](Square.lean) | — | [<code>square_hasVolumes</code>](Square.lean#L23) | [Main](Main.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 3 | [Towers/SquareProperties](../Towers/SquareProperties.lean) → [Flows/Square](Square.lean) |
| LongProducts | 2 | [Tower/Main](../LongProducts/Tower/Main.lean) → [Flows/Square](Square.lean) |
| ThickDiagonal | 2 | [ThickDiagonal/Lemmas](../ThickDiagonal/Lemmas.lean) → [Flows/Main](Main.lean) |
| HallTheorem | 1 | [HallTheorem/RankRings](../../HallTheorem/RankRings.lean) → [Flows/Combinations](Combinations.lean) |
| QuaternionForms | 1 | [Sheaf/RationalRank](../../../QuaternionForms/Plane/Sheaf/RationalRank.lean) → [Flows/Units](Units.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 3 | [Flows/Square](Square.lean) → [Layers/FactorApproximateGenerators](../../MainTheorem/Diagonal/Layers/FactorApproximateGenerators.lean) |
| ThickDiagonal | 1 | [Flows/Square](Square.lean) → [ThickDiagonal/Orders](../ThickDiagonal/Orders.lean) |
