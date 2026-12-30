# Descent

[Project guide](../../../README.md) · [Up to ConjugateConnections](../README.md)

<code>PCurvature.ConjugateConnections.Descent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 255 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_regular`

In this directory, [Descent.Main](Main.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G \thinspace d \rbrace$

- $( g : \mathsf{Sys} . \mathsf{Gauge} \thinspace S \thinspace T \thinspace G \thinspace d )$

The conclusion is

$$
\exists G \thinspace d , \mathsf{Sys} . \mathsf{Gauge} \thinspace S \thinspace T \thinspace G \thinspace d \land d . \mathsf{eval} \thinspace 0 \ne 0 \land G . \mathsf{det} . \mathsf{eval} \thinspace 0 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_regular
    {G d}
    (g : Sys.Gauge S T G d) :
    ∃ G d, Sys.Gauge S T G d ∧ d.eval 0 ≠ 0 ∧ G.det.eval 0 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Equivalences"]
    m1["Main"]
    m2["ConjugateMonodromy"]
    m3["CommonNumberField"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Descent.Equivalences](Equivalences.lean) · [Descent.Main](Main.lean) · [ConjugateConnections.ConjugateMonodromy](../ConjugateMonodromy.lean) · [ConjugateConnections.CommonNumberField](../CommonNumberField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Equivalences.lean](Equivalences.lean) | — | [<code>exists_arithmetic</code>](Equivalences.lean#L102) | [Basic/GalochkinCondition](../../Basic/GalochkinCondition.lean) |
| [Main.lean](Main.lean) | [<code>copies</code>](Main.lean#L16) | [<code>Has.gauge</code>](Main.lean#L84) | [Equivalences](Equivalences.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/GalochkinCondition](../../Basic/GalochkinCondition.lean) → [Descent/Equivalences](Equivalences.lean) |
| Basic.lean | 1 | [ConjugateConnections/Basic](../Basic.lean) → [Descent/Equivalences](Equivalences.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConjugateMonodromy.lean | 1 | [Descent/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean) |
