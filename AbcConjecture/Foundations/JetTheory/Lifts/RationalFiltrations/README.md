# Rational Filtrations

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Lifts.RationalFiltrations</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 291 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 structure, 1 abbrev, 1 instance, 42 theorem.

## Reading path

One exit from this directory is [LatticeMaps](LatticeMaps.lean), imported by [JetModuleSystems/JetSums/Norms](../../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/JetSums/Norms.lean). Follow that import in reverse to see the surrounding argument.

[RationalFiltrations/LatticeMaps](LatticeMaps.lean) → [JetSums/Norms](../../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/JetSums/Norms.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inRange_iff`

In this directory, [RationalFiltrations.LatticeMaps](LatticeMaps.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathsf{Fil} \thinspace L \rbrace$

- $\lbrace R : \mathbb{R} \rbrace$

The conclusion is

$$
\mathsf{InRange} \thinspace z \thinspace R \leftrightarrow z . \mathsf{Within} \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inRange_iff
    {z : Fil L}
    {R : ℝ} :
    InRange z R ↔ z.Within R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Associativity"]
    m1["LatticeMaps"]
    m2["Centering"]
    m3["BlockGradings"]
    m4["Rounding"]
    m5["Norms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Filtrations.Associativity](../../../Preliminaries/Filtrations/Associativity.lean) · [RationalFiltrations.LatticeMaps](LatticeMaps.lean) · [Filtrations.Centering](../../../Preliminaries/Filtrations/Centering.lean) · [JetTheory.BlockGradings](../../BlockGradings.lean) · [RationalFiltrations.Rounding](Rounding.lean) · [JetSums.Norms](../../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/JetSums/Norms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeMaps.lean](LatticeMaps.lean) | — | [<code>g_step_range</code>](LatticeMaps.lean#L152) | [Lifts/CurveLattice](../CurveLattice.lean) |
| [Rounding.lean](Rounding.lean) | [<code>IsRat</code>](Rounding.lean#L21) | [<code>round_pair</code>](Rounding.lean#L104) | [LatticeMaps](LatticeMaps.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 6 | [Filtrations/Associativity](../../../Preliminaries/Filtrations/Associativity.lean) → [RationalFiltrations/LatticeMaps](LatticeMaps.lean) |
| BlockGradings.lean | 1 | [JetTheory/BlockGradings](../../BlockGradings.lean) → [RationalFiltrations/LatticeMaps](LatticeMaps.lean) |
| CurveLattice.lean | 1 | [Lifts/CurveLattice](../CurveLattice.lean) → [RationalFiltrations/LatticeMaps](LatticeMaps.lean) |
| IndependenceClass.lean | 1 | [JetTheory/IndependenceClass](../../IndependenceClass.lean) → [RationalFiltrations/Rounding](Rounding.lean) |
| Places.lean | 1 | [Foundations/Places](../../../Places.lean) → [RationalFiltrations/Rounding](Rounding.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [RationalFiltrations/LatticeMaps](LatticeMaps.lean) → [JetSums/Norms](../../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/JetSums/Norms.lean) |
| NumberFields | 4 | [RationalFiltrations/Rounding](Rounding.lean) → [Lifts/Operations](../../../../NumberFields/Effective/Lifts/Operations.lean) |
| RationalFiltrations.lean | 1 | [RationalFiltrations/Rounding](Rounding.lean) → [Lifts/RationalFiltrations](../RationalFiltrations.lean) |
