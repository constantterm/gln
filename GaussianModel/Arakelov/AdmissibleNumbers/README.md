# Admissible Numbers

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.AdmissibleNumbers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 56 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Coordinates](Coordinates.lean), imported by [Arakelov/InfinitePlaces/ComplexMatrices](../InfinitePlaces/ComplexMatrices.lean). Follow that import in reverse to see the surrounding argument.

[AdmissibleNumbers/Coordinates](Coordinates.lean) → [InfinitePlaces/ComplexMatrices](../InfinitePlaces/ComplexMatrices.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_atMost`

In a related module on the import path, [InfinitePlaces.ComplexMatrices](../InfinitePlaces/ComplexMatrices.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathsf{Arakelov} . \mathsf{Legs} \thinspace \tau \thinspace \mathbb{C} \rbrace$

- $( h : m \in \mathsf{sized} \thinspace \mathsf{Moderate} )$

The conclusion is

$$
\exists c : \mathbb{N} , m \in \mathsf{sized} \thinspace ( \mathsf{AtMost} \thinspace c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_atMost
    {m : Arakelov.Legs τ ℂ}
    (h : m ∈ sized Moderate) :
    ∃ c : ℕ, m ∈ sized (AtMost c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coordinates"]
    m1["ComplexMatrices"]
    m2["Digits.Main"]
    m3["FreeModuleSections"]
    m4["ConvergenceIn<br/>Measure.Main"]
    m5["InfinitePlace"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m5 --> m1
```

[AdmissibleNumbers.Coordinates](Coordinates.lean) · [InfinitePlaces.ComplexMatrices](../InfinitePlaces/ComplexMatrices.lean) · [Digits.Main](../Digits/Main.lean) · [MatrixModules.FreeModuleSections](../MatrixModules/FreeModuleSections.lean) · [ConvergenceInMeasure.Main](../../QuaternionForms/ValuedField/ConvergenceInMeasure/Main.lean) · [CycleModels.InfinitePlace](../Currents/CycleModels/InfinitePlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | — | [<code>exists_tmul</code>](Coordinates.lean#L44) | [MatrixModules/FreeModuleSections](../MatrixModules/FreeModuleSections.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Digits | 1 | [Digits/Main](../Digits/Main.lean) → [AdmissibleNumbers/Coordinates](Coordinates.lean) |
| MatrixModules | 1 | [MatrixModules/FreeModuleSections](../MatrixModules/FreeModuleSections.lean) → [AdmissibleNumbers/Coordinates](Coordinates.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfinitePlaces | 1 | [AdmissibleNumbers/Coordinates](Coordinates.lean) → [InfinitePlaces/ComplexMatrices](../InfinitePlaces/ComplexMatrices.lean) |
