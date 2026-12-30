# Means

[Project guide](../../../../../../README.md) · [Up to Cover](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Positivity.Cover.Means</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 267 lines.

In [Weights and cohomological realizations](../../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 13 theorem.

## Reading path

One exit from this directory is [PlaceAverages](PlaceAverages.lean), imported by [Positivity/Cover/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Means/PlaceAverages](PlaceAverages.lean) → [Cover/Main](../Main.lean) → … 4 modules … → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `marks_indicator`

In this directory, [Means.StepFunctions](StepFunctions.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Sites} \thinspace D )$

- $\lbrace m : \mathsf{PrimePlace} \thinspace L \to \alpha \rbrace$

- $( h : \mathsf{Marks} \thinspace D \thinspace m )$

The conclusion is

$$
\mathsf{Marks} \thinspace D \thinspace ( S . \mathsf{good} . \mathsf{indicator} \thinspace m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem marks_indicator
    (S : Sites D)
    {m : PrimePlace L → α}
    (h : Marks D m) :
    Marks D (S.good.indicator m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Model.Defs"]
    m1["StepFunctions"]
    m2["Frobenius"]
    m3["Positivity.Defs"]
    m4["PlaceAverages"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Model.Defs](../../../Model/Defs.lean) · [Means.StepFunctions](StepFunctions.lean) · [Galois.Frobenius](../../../Galois/Frobenius.lean) · [Positivity.Defs](../../Defs.lean) · [Means.PlaceAverages](PlaceAverages.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StepFunctions.lean](StepFunctions.lean) | — | [<code>simple_of_step</code>](StepFunctions.lean#L45) | [Model/Defs](../../../Model/Defs.lean) |
| [PlaceAverages.lean](PlaceAverages.lean) | [<code>Fits</code>](PlaceAverages.lean#L69) | [<code>exists_colours</code>](PlaceAverages.lean#L148) | [StepFunctions](StepFunctions.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 3 | [Average/Depth](../../../../Model/Average/Depth.lean) → [Means/PlaceAverages](PlaceAverages.lean) |
| ColoursFromCover.lean | 1 | [Cover/ColoursFromCover](../ColoursFromCover.lean) → [Means/PlaceAverages](PlaceAverages.lean) |
| Defs.lean | 1 | [Positivity/Defs](../../Defs.lean) → [Means/StepFunctions](StepFunctions.lean) |
| Galois | 1 | [Galois/Frobenius](../../../Galois/Frobenius.lean) → [Means/StepFunctions](StepFunctions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Means/PlaceAverages](PlaceAverages.lean) → [Cover/Main](../Main.lean) |
