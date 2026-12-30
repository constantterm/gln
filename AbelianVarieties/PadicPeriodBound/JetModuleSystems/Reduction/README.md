# Reduction

[Project guide](../../../../README.md) · [Up to JetModuleSystems](../README.md)

<code>AbelianVarieties.PadicPeriodBound.JetModuleSystems.Reduction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 815 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [JetModuleSystems/ModuleSystems/Foundation](../ModuleSystems/Foundation.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Main](Main.lean) → [ModuleSystems/Foundation](../ModuleSystems/Foundation.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `up_diag'`

In this directory, [Reduction.Grading](Grading.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{DecidableEq} \thinspace \iota ]$

- $\lbrace d : \iota \to \mathbb{N} \rbrace$

- $\lbrace d^{\prime} : \kappa \to \mathbb{N} \rbrace$

- $\lbrace t \thinspace t_{0} : \mathsf{Matrix} \thinspace \kappa \thinspace \iota \thinspace \mathbb{C} \rbrace$

- $\lbrace h \rbrace$

- $( k : \mathsf{Tri} \thinspace d^{\prime} \thinspace d \thinspace t \thinspace t_{0} )$

- $( u : \mathsf{Up} \thinspace 0 \thinspace h \thinspace t )$

The conclusion is

$$
\mathsf{Up} \thinspace 0 \thinspace h \thinspace t_{0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem up_diag'
    [DecidableEq ι]
    {d : ι → ℕ}
    {d' : κ → ℕ}
    {t t₀ : Matrix κ ι ℂ}
    {h}
    (k : Tri d' d t t₀)
    (u : Up 0 h t) :
    Up 0 h t₀
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConesExist"]
    m1["Grading"]
    m2["Main"]
    m3["FoundationStatement"]
    m4["Foundation"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ConeSystems.ConesExist](../../ConeSystems/ConesExist.lean) · [Reduction.Grading](Grading.lean) · [Reduction.Main](Main.lean) · [ModuleSystems.FoundationStatement](../ModuleSystems/FoundationStatement.lean) · [ModuleSystems.Foundation](../ModuleSystems/Foundation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Grading.lean](Grading.lean) | [<code>bl'</code>](Grading.lean#L104) | [<code>grade</code>](Grading.lean#L158) | [ConeSystems/ConesExist](../../ConeSystems/ConesExist.lean) |
| [ShortMaps.lean](ShortMaps.lean) | [<code>IsShortWithPartialInverse</code>](ShortMaps.lean#L62) | [<code>place</code>](ShortMaps.lean#L137) | [ConeSystems/ConesExist](../../ConeSystems/ConesExist.lean) |
| [Pieces.lean](Pieces.lean) | [<code>pO</code>](Pieces.lean#L16) | [<code>piece_le_iff_eventually_le</code>](Pieces.lean#L134) | [Truncation/EvaluationBound](../Truncation/EvaluationBound.lean) |
| [GradedIsometry.lean](GradedIsometry.lean) | — | [<code>gr_sq</code>](GradedIsometry.lean#L38) | [ShortMaps](ShortMaps.lean) |
| [Main.lean](Main.lean) | — | [<code>moduleReduction_of_limitLaws</code>](Main.lean#L43) | [GradedIsometry](GradedIsometry.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Truncation | 3 | [Truncation/GradedWords](../Truncation/GradedWords.lean) → [Reduction/Main](Main.lean) |
| ConeSystems | 2 | [ConeSystems/ConesExist](../../ConeSystems/ConesExist.lean) → [Reduction/Grading](Grading.lean) |
| ModuleSystems | 1 | [ModuleSystems/UniformIntegrability](../ModuleSystems/UniformIntegrability.lean) → [Reduction/Pieces](Pieces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuleSystems | 1 | [Reduction/Main](Main.lean) → [ModuleSystems/Foundation](../ModuleSystems/Foundation.lean) |
