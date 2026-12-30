# Forms

[Project guide](../../../../README.md) · [Up to BaseCases](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.BaseCases.Forms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,203 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 inductive, 2 abbrev, 133 theorem.

## Reading path

One exit from this directory is [Hasse](Hasse.lean), imported by [ProPReciprocityLaw/BaseCases/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Forms/Hasse](Hasse.lean) → [BaseCases/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mul_triangular`

In this directory, [Forms.Hecke](Hecke.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \chi : \mathsf{SL} ( 2 , \mathbb{Q} ) )$

The conclusion is

$$
\exists \gamma : \mathsf{SL} ( 2 , \mathbb{Z} ) , ( \mathsf{toRat} \thinspace \gamma \cdot \chi ) \thinspace 1 \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mul_triangular
    (χ : SL(2, ℚ)) :
    ∃ γ : SL(2, ℤ), (toRat γ * χ) 1 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelOne"]
    m1["Hecke"]
    m2["Main"]
    m3["Hasse"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Forms.LevelOne](LevelOne.lean) · [Forms.Hecke](Hecke.lean) · [Forms.Main](Main.lean) · [Forms.Hasse](Hasse.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Series.lean](Series.lean) | [<code>seriesOver</code>](Series.lean#L15) | [<code>hasQSeries_qExpansion</code>](Series.lean#L157) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | — | [<code>isCoefficientRing_integersAt</code>](Basic.lean#L186) | [Series](Series.lean) |
| [LevelOne.lean](LevelOne.lean) | [<code>toModularForm</code>](LevelOne.lean#L23) | [<code>mem_isobaric</code>](LevelOne.lean#L135) | [Basic](Basic.lean) |
| [Hecke.lean](Hecke.lean) | [<code>toRat</code>](Hecke.lean#L17) | [<code>hasEntriesIn_bot_of_triangular</code>](Hecke.lean#L179) | [LevelOne](LevelOne.lean) |
| [Values.lean](Values.lean) | [<code>IsQuasimodular</code>](Values.lean#L91) | [<code>value_mem</code>](Values.lean#L139) | [LevelOne](LevelOne.lean) |
| [Hasse.lean](Hasse.lean) | — | [<code>hasseStep</code>](Hasse.lean#L247) | [Values](Values.lean) |
| [Main.lean](Main.lean) | — | [<code>stabilizerStep</code>](Main.lean#L25) | [Values](Values.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Steps.lean | 1 | [BaseCases/Steps](../Steps.lean) → [Forms/Basic](Basic.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Forms/Hasse](Hasse.lean) → [BaseCases/Main](../Main.lean) |
| Symmetry | 2 | [Forms/Basic](Basic.lean) → [Symmetry/Graded](../Symmetry/Graded.lean) |
| Transport | 1 | [Forms/Basic](Basic.lean) → [Transport/Point](../Transport/Point.lean) |
