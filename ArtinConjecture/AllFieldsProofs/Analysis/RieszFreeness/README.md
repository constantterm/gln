# Riesz Freeness

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Analysis.RieszFreeness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 44 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [FreeBaseChange](FreeBaseChange.lean), imported by [MatrixCoefficients/PatchedHomology/Riesz](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Riesz.lean). Follow that import in reverse to see the surrounding argument.

[RieszFreeness/FreeBaseChange](FreeBaseChange.lean) → [PatchedHomology/Riesz](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Riesz.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsRieszModule.isTower`

In a related module on the import path, [PatchedHomology.Riesz](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Riesz.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsRieszModule} \thinspace V \thinspace M )$

The conclusion is

$$
\mathsf{IsTower} \thinspace V . \mathsf{set} \thinspace ( \mathsf{ind} \thinspace M )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsRieszModule.isTower
    (h : IsRieszModule V M) :
    IsTower V.set (ind M)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeBaseChange"]
    m1["Riesz"]
    m2["Freeness"]
    m3["ChartFiniteness"]
    m4["Existence"]
    m5["Eigenclasses"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[RieszFreeness.FreeBaseChange](FreeBaseChange.lean) · [PatchedHomology.Riesz](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Riesz.lean) · [Series.Freeness](../../../AllFields/EveryField/Analysis/Series/Freeness.lean) · [PatchedComplexes.ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean) · [TestComplex.Existence](../../../AllFields/EveryField/Analysis/TestComplex/Existence.lean) · [PatchedHomology.Eigenclasses](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Eigenclasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeBaseChange.lean](FreeBaseChange.lean) | — | [<code>free_of_regular</code>](FreeBaseChange.lean#L11) | [Series/Freeness](../../../AllFields/EveryField/Analysis/Series/Freeness.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Series/Freeness](../../../AllFields/EveryField/Analysis/Series/Freeness.lean) → [RieszFreeness/FreeBaseChange](FreeBaseChange.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RieszFreeness/FreeBaseChange](FreeBaseChange.lean) → [PatchedHomology/Riesz](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Riesz.lean) |
