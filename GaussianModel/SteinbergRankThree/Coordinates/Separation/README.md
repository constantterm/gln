# Separation

[Project guide](../../../../README.md) · [Up to Coordinates](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.Separation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 698 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 45 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Frames/ReaderField/Basic](../../Frames/ReaderField/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Separation/Basic](Basic.lean) → [ReaderField/Basic](../../Frames/ReaderField/Basic.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_slow_step`

In this directory, [Separation.Basic](Basic.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathbb{N} \to \mathbb{R} \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $( h : f \thinspace n - f \thinspace 0 \lt n \cdot \varepsilon )$

The conclusion is

$$
\exists k \lt n , f \thinspace ( k + 1 ) - f \thinspace k \lt \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_slow_step
    {f : ℕ → ℝ}
    {n : ℕ}
    (h : f n - f 0 < n * ε) :
    ∃ k < n, f (k + 1) - f k < ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Separation.Basic"]
    m2["LargeValues"]
    m3["SubspaceSolutions"]
    m4["Main"]
    m5["ReaderField.Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Separation.Defs](Defs.lean) · [Separation.Basic](Basic.lean) · [Separation.LargeValues](LargeValues.lean) · [Separation.SubspaceSolutions](SubspaceSolutions.lean) · [Separation.Main](Main.lean) · [ReaderField.Basic](../../Frames/ReaderField/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DisjointSupports.lean](DisjointSupports.lean) | [<code>Under</code>](DisjointSupports.lean#L15) | [<code>exists_of_narrow</code>](DisjointSupports.lean#L39) | [Counts/Mass](../Counts/Mass.lean) |
| [Defs.lean](Defs.lean) | [<code>Pattern.Basic</code>](Defs.lean#L8) | — | [Coordinates/Defs](../Defs.lean) |
| [SubspaceSolutions.lean](SubspaceSolutions.lean) | [<code>Samples</code>](SubspaceSolutions.lean#L11) | [<code>exists_translates_count_insert_eq</code>](SubspaceSolutions.lean#L94) | [DisjointSupports](DisjointSupports.lean) |
| [LargeValues.lean](LargeValues.lean) | [<code>Free</code>](LargeValues.lean#L34) | [<code>exists_fill</code>](LargeValues.lean#L87) | [DisjointSupports](DisjointSupports.lean) |
| [Basic.lean](Basic.lean) | — | [<code>ManySolutions.exists_basic</code>](Basic.lean#L96) | [LargeValues](LargeValues.lean) |
| [GenericPeriods.lean](GenericPeriods.lean) | [<code>Agree</code>](GenericPeriods.lean#L17) | [<code>exists_value</code>](GenericPeriods.lean#L123) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>separated_aff</code>](Main.lean#L77) | [GenericPeriods](GenericPeriods.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Counts | 4 | [Counts/Inequalities](../Counts/Inequalities.lean) → [Separation/SubspaceSolutions](SubspaceSolutions.lean) |
| Labels | 3 | [Formulas/GenericFilter](../../Labels/Formulas/GenericFilter.lean) → [Separation/GenericPeriods](GenericPeriods.lean) |
| Values | 3 | [Values/Value](../Values/Value.lean) → [Separation/Basic](Basic.lean) |
| Interpolation | 2 | [Interpolation/JetEmbedding](../Interpolation/JetEmbedding.lean) → [Separation/SubspaceSolutions](SubspaceSolutions.lean) |
| ArithmeticGroup | 1 | [ArithmeticGroup/Kronecker](../../ArithmeticGroup/Kronecker.lean) → [Separation/GenericPeriods](GenericPeriods.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Separation | 2 | [Separation/Defs](Defs.lean) → [SeparatingCoordinate/PeriodicDensity](../../Separation/SpecialFibre/Polynomials/SeparatingCoordinate/PeriodicDensity.lean) |
| Algebraic | 1 | [Separation/Main](Main.lean) → [CoordinateFunctions/Separation](../Algebraic/CoordinateFunctions/Separation.lean) |
| Frames | 1 | [Separation/Basic](Basic.lean) → [ReaderField/Basic](../../Frames/ReaderField/Basic.lean) |
| Labels.lean | 1 | [Separation/Main](Main.lean) → [Coordinates/Labels](../Labels.lean) |
