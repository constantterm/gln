# Completions

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.Completions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 347 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [DecompositionAndInertia](DecompositionAndInertia.lean), imported by [SectionConjecture/CompletionReduction/GoodReduction](../CompletionReduction/GoodReduction.lean). Follow that import in reverse to see the surrounding argument.

[Completions/DecompositionAndInertia](DecompositionAndInertia.lean) → [CompletionReduction/GoodReduction](../CompletionReduction/GoodReduction.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `arch_ball`

In this directory, [Completions.DenseSubfields](DenseSubfields.lean#L105) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Arch} \thinspace ( \mathsf{ball} \thinspace \Omega )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem arch_ball :
    Arch (ball Ω)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FundamentalGroups"]
    m1["DenseSubfields"]
    m2["DecompositionAndInertia"]
    m3["GoodReduction"]
    m4["RiemannExistence<br/>FunctionFields"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statement.FundamentalGroups](../Statement/FundamentalGroups.lean) · [Completions.DenseSubfields](DenseSubfields.lean) · [Completions.DecompositionAndInertia](DecompositionAndInertia.lean) · [CompletionReduction.GoodReduction](../CompletionReduction/GoodReduction.lean) · [Layers.RiemannExistenceFunctionFields](../../ReciprocityLaw/Layers/RiemannExistenceFunctionFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DenseSubfields.lean](DenseSubfields.lean) | [<code>ball</code>](DenseSubfields.lean#L96) | [<code>exists_inertial</code>](DenseSubfields.lean#L124) | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>finite</code>](FinitePlaces.lean#L80) | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) |
| [DecompositionAndInertia.lean](DecompositionAndInertia.lean) | — | [<code>SectionsAndComplements.FunctionField₂.completion_decomposition_inertia</code>](DecompositionAndInertia.lean#L84) | [FinitePlaces](FinitePlaces.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 2 | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) → [Completions/DenseSubfields](DenseSubfields.lean) |
| UnramifiedOutsideS | 1 | [UnramifiedOutsideS/ConjugateValuationRings](../UnramifiedOutsideS/ConjugateValuationRings.lean) → [Completions/DecompositionAndInertia](DecompositionAndInertia.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostAllPlaces | 1 | [Completions/DecompositionAndInertia](DecompositionAndInertia.lean) → [AlmostAllPlaces/LocalPointsAndRamification](../AlmostAllPlaces/LocalPointsAndRamification.lean) |
| CompletionReduction | 1 | [Completions/DecompositionAndInertia](DecompositionAndInertia.lean) → [CompletionReduction/GoodReduction](../CompletionReduction/GoodReduction.lean) |
| Statement | 1 | [Completions/DecompositionAndInertia](DecompositionAndInertia.lean) → [Statement/Composition](../Statement/Composition.lean) |
