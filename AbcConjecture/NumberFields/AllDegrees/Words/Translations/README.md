# Translations

[Project guide](../../../../../README.md) · [Up to Words](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Words.Translations</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 266 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllDegrees/Words/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Translations/Main](Main.lean) → [Words/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `length_trace_le_one₂`

In this directory, [Translations.GradedModule](GradedModule.lean#L113) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Geo} \thinspace p \thinspace \Omega \thinspace j \thinspace \kappa )$

- $( P : \mathsf{Par} )$

- $( S : \Omega . \mathsf{Sub} \thinspace \mathsf{Unit} )$

The conclusion is

$$
\mathsf{lg} \thinspace ( X . \mathsf{tr} \thinspace P \thinspace S ) \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem length_trace_le_one₂
    (X : Geo p Ω j κ)
    (P : Par)
    (S : Ω.Sub Unit) :
    lg (X.tr P S) ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WittPointCorrespondence"]
    m1["GradedModule"]
    m2["Translations.Main"]
    m3["Correspondence"]
    m4["Words.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[AllDegrees.WittPointCorrespondence](../../WittPointCorrespondence.lean) · [Translations.GradedModule](GradedModule.lean) · [Translations.Main](Main.lean) · [TwoParameters.Correspondence](../../TwoParameters/Correspondence.lean) · [Words.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GradedModule.lean](GradedModule.lean) | [<code>fiber</code>](GradedModule.lean#L26) | [<code>moduleMoves</code>](GradedModule.lean#L227) | [AllDegrees/WittPointCorrespondence](../../WittPointCorrespondence.lean) |
| [Main.lean](Main.lean) | — | [<code>moduleMoves</code>](Main.lean#L5) | [GradedModule](GradedModule.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittPointCorrespondence.lean | 1 | [AllDegrees/WittPointCorrespondence](../../WittPointCorrespondence.lean) → [Translations/GradedModule](GradedModule.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Translations/Main](Main.lean) → [Words/Main](../Main.lean) |
