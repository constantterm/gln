# Strict Constants

[Project guide](../../../../README.md) · [Up to Categories](../README.md)

<code>GaussianModel.Foundations.Categories.StrictConstants</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 623 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 1 class, 4 abbrev, 2 instance, 92 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Categories/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[StrictConstants/Main](Main.lean) → [Categories/Main](../Main.lean) → [Foundations/RiemannHypothesisAndCodes](../../RiemannHypothesisAndCodes.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_of_cylinder_le`

In this directory, [StrictConstants.Main](Main.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbf{N1} \thinspace \iota \thinspace F \thinspace Q \le \mathbf{N1} \thinspace \iota \thinspace G \thinspace Q )$

Here $\mathbf{N1}$ denotes `tensorSubobject`.

The conclusion is

$$
F \le G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_of_cylinder_le
    (l : tensorSubobject ι F Q ≤ tensorSubobject ι G Q) :
    F ≤ G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SingleFactorSections"]
    m1["StrictConstants.Main"]
    m2["Categories.Main"]
    m3["RiemannHypothesis<br/>AndCodes"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[StrictConstants.SingleFactorSections](SingleFactorSections.lean) · [StrictConstants.Main](Main.lean) · [Categories.Main](../Main.lean) · [Foundations.RiemannHypothesisAndCodes](../../RiemannHypothesisAndCodes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Realisation.lean](Realisation.lean) | [<code>Realisation</code>](Realisation.lean#L53) | [<code>exists_graph</code>](Realisation.lean#L151) | [FirstLimit/Distance](../FirstLimit/Distance.lean) |
| [Regular.lean](Regular.lean) | [<code>Realisation.frame</code>](Regular.lean#L18) | [<code>_root_.GaussianFoundations.Cat.Regular.regAt</code>](Regular.lean#L83) | [Realisation](Realisation.lean) |
| [SingleFactorSections.lean](SingleFactorSections.lean) | [<code>sectionsTensorRight</code>](SingleFactorSections.lean#L11) | [<code>exists_good</code>](SingleFactorSections.lean#L133) | [Regular](Regular.lean) |
| [LimitRealisations.lean](LimitRealisations.lean) | — | [<code>rank_sum</code>](LimitRealisations.lean#L9) | [Realisation](Realisation.lean) |
| [Main.lean](Main.lean) | [<code>At</code>](Main.lean#L67) | [<code>Good.independent</code>](Main.lean#L98) | [SingleFactorSections](SingleFactorSections.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstLimit | 2 | [FirstLimit/Distance](../FirstLimit/Distance.lean) → [StrictConstants/Realisation](Realisation.lean) |
| Defs.lean | 1 | [Categories/Defs](../Defs.lean) → [StrictConstants/Realisation](Realisation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 3 | [StrictConstants/LimitRealisations](LimitRealisations.lean) → [Frames/WordSequences](../Frames/WordSequences.lean) |
| Main.lean | 1 | [StrictConstants/Main](Main.lean) → [Categories/Main](../Main.lean) |
