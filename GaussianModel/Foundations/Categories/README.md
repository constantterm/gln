# Categories

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Categories</code>

**Scope.** 4 local files, 53 Lean files including subdirectories, 6,395 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 94 def, 24 structure, 4 class, 4 inductive, 22 abbrev, 58 instance, 802 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/Foundations/RiemannHypothesisAndCodes](../RiemannHypothesisAndCodes.lean). Follow that import in reverse to see the surrounding argument.

[Categories/Main](Main.lean) → [Foundations/RiemannHypothesisAndCodes](../RiemannHypothesisAndCodes.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_bot`

In this directory, [Categories.Subobjects](Subobjects.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \rbrace$

The conclusion is

$$
a \in \mathsf{elems} \thinspace ( \bot : \mathsf{Subobject} \thinspace E ) \leftrightarrow a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_bot
    {a} :
    a ∈ elems (⊥ : Subobject E) ↔ a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Constants"]
    m1["Subobjects"]
    m2["Sections"]
    m3["Distance"]
    m4["TermInequalities"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CategoriesAndStructures.Constants](../CategoriesAndStructures/Constants.lean) · [Categories.Subobjects](Subobjects.lean) · [Statement.Sections](../Statement/Sections.lean) · [FirstLimit.Distance](FirstLimit/Distance.lean) · [LimitCategory.TermInequalities](LimitCategory/TermInequalities.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Completion](Completion/README.md) | 6 | [<code>completionsAreSolved</code>](Completion/Main.lean#L54) |
| [FirstLimit](FirstLimit/README.md) | 6 | [<code>rescaledLimitExists_of_limitsExist</code>](FirstLimit/Main.lean#L52) |
| [Frames](Frames/README.md) | 13 | [<code>solvedGivesKernels</code>](Frames/Main.lean#L21) |
| [LimitCategory](LimitCategory/README.md) | 10 | [<code>limitsExist</code>](LimitCategory/Main.lean#L131) |
| [RescaledCodes](RescaledCodes/README.md) | 9 | [<code>limitsHaveTestObjects_holds</code>](RescaledCodes/Main.lean#L49) |
| [StrictConstants](StrictConstants/README.md) | 5 | [<code>Good.independent</code>](StrictConstants/Main.lean#L98) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TameProducts.lean](TameProducts.lean) | — | [<code>bounded_tensor</code>](TameProducts.lean#L43) | [CategoriesAndStructures/RanksDegreesSlopes](../CategoriesAndStructures/RanksDegreesSlopes.lean) |
| [Subobjects.lean](Subobjects.lean) | [<code>elems</code>](Subobjects.lean#L9) | [<code>isQuot_cylinder</code>](Subobjects.lean#L135) | [CategoriesAndStructures/Constants](../CategoriesAndStructures/Constants.lean) |
| [Defs.lean](Defs.lean) | [<code>Completion</code>](Defs.lean#L17) | — | [Stage/RobustPositions](../RiemannRoch/Stage/RobustPositions.lean) |
| [Main.lean](Main.lean) | — | [<code>theoremB</code>](Main.lean#L23) | [RescaledCodes/Main](RescaledCodes/Main.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CategoriesAndStructures | 7 | [CategoriesAndStructures/Main](../CategoriesAndStructures/Main.lean) → [RescaledCodes/Codes](RescaledCodes/Codes.lean) |
| Limit | 4 | [Limit/Main](../Limit/Main.lean) → [Completion/MetricCompletion](Completion/MetricCompletion.lean) |
| RiemannRoch | 4 | [RiemannRoch/Main](../RiemannRoch/Main.lean) → [Completion/SectionIndependence](Completion/SectionIndependence.lean) |
| Statement | 4 | [Statement/MainTheorems](../Statement/MainTheorems.lean) → [LimitCategory/Main](LimitCategory/Main.lean) |
| Classes | 3 | [Classes/LinearEmbeddings](../Classes/LinearEmbeddings.lean) → [Completion/MetricCompletion](Completion/MetricCompletion.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannHypothesisAndCodes.lean | 1 | [Categories/Main](Main.lean) → [Foundations/RiemannHypothesisAndCodes](../RiemannHypothesisAndCodes.lean) |
| Statement | 1 | [Categories/TameProducts](TameProducts.lean) → [Statement/LimitCategory](../Statement/LimitCategory.lean) |
