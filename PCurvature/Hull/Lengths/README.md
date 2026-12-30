# Lengths

[Project guide](../../../README.md) · [Up to Hull](../README.md)

<code>PCurvature.Hull.Lengths</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 862 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 10 def, 2 structure, 5 abbrev, 1 instance, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Hull/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lengths/Main](Main.lean) → [Hull/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Factors.count_le`

In this directory, [Lengths.Smith](Smith.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace R ]$

The conclusion is

$$
\mathsf{Factors} \thinspace a \thinspace b \to \mathsf{count} \thinspace a \le \mathsf{count} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Factors.count_le
    [Finite R] :
    Factors a b → count a ≤ count b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Smith"]
    m2["Project"]
    m3["Dictionary"]
    m4["Near"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Hull.Statement](../Statement.lean) · [Lengths.Smith](Smith.lean) · [Lengths.Project](Project.lean) · [Lengths.Dictionary](Dictionary.lean) · [Infinity.Near](../Infinity/Near.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Smith.lean](Smith.lean) | [<code>Factors</code>](Smith.lean#L15) | [<code>Factors.lift</code>](Smith.lean#L175) | [Hull/Statement](../Statement.lean) |
| [Project.lean](Project.lean) | [<code>Projects</code>](Project.lean#L15) | [<code>congruent</code>](Project.lean#L94) | [Smith](Smith.lean) |
| [Dictionary.lean](Dictionary.lean) | [<code>Depth</code>](Dictionary.lean#L15) | [<code>congruent</code>](Dictionary.lean#L168) | [Project](Project.lean) |
| [Heights.lean](Heights.lean) | [<code>graphOn</code>](Heights.lean#L12) | [<code>tendsto_length</code>](Heights.lean#L103) | [Dictionary](Dictionary.lean) |
| [Conjugates.lean](Conjugates.lean) | [<code>Lifts</code>](Conjugates.lean#L17) | [<code>lenOf_conj</code>](Conjugates.lean#L134) | [Heights](Heights.lean) |
| [Main.lean](Main.lean) | — | [<code>wordsScales</code>](Main.lean#L67) | [Conjugates](Conjugates.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Steps | 2 | [Steps/Main](../Steps/Main.lean) → [Lengths/Main](Main.lean) |
| Descent | 1 | [Descent/Main](../Descent/Main.lean) → [Lengths/Conjugates](Conjugates.lean) |
| Discs | 1 | [Discs/Main](../Discs/Main.lean) → [Lengths/Conjugates](Conjugates.lean) |
| GaussianModel | 1 | [Matrices/SmithNormalForm](../../../GaussianModel/RankTwo/Planes/Matrices/SmithNormalForm.lean) → [Lengths/Dictionary](Dictionary.lean) |
| Statement.lean | 1 | [Hull/Statement](../Statement.lean) → [Lengths/Smith](Smith.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lucas | 1 | [Lengths/Dictionary](Dictionary.lean) → [Lucas/Main](../Lucas/Main.lean) |
| Main.lean | 1 | [Lengths/Main](Main.lean) → [Hull/Main](../Main.lean) |
