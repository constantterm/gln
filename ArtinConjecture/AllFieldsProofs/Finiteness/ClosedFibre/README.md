# Closed Fibre

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.ClosedFibre</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 100 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [SemilinearTensor](SemilinearTensor.lean), imported by [PatchedComplexes/ChartFiniteness/OrdinaryClosedFibre](../../PatchedComplexes/ChartFiniteness/OrdinaryClosedFibre.lean). Follow that import in reverse to see the surrounding argument.

[ClosedFibre/SemilinearTensor](SemilinearTensor.lean) → [ChartFiniteness/OrdinaryClosedFibre](../../PatchedComplexes/ChartFiniteness/OrdinaryClosedFibre.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isSt_field`

In this directory, [ClosedFibre.SemilinearTensor](SemilinearTensor.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace k ]$

- $( h : ( p : k ) = 0 )$

The conclusion is

$$
\mathsf{IsSt} \thinspace p \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isSt_field
    (k : Type)
    [Field k]
    (h : (p : k) = 0) :
    IsSt p k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedField"]
    m1["SemilinearTensor"]
    m2["Chart"]
    m3["InducedModules"]
    m4["OrdinaryClosedFibre"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PatchedComplexes.FixedField](../../../AllFields/EveryField/PatchedComplexes/FixedField.lean) · [ClosedFibre.SemilinearTensor](SemilinearTensor.lean) · [PatchedComplexes.Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) · [PatchedComplexes.InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean) · [ChartFiniteness.OrdinaryClosedFibre](../../PatchedComplexes/ChartFiniteness/OrdinaryClosedFibre.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearTensor.lean](SemilinearTensor.lean) | — | [<code>fibre_stage</code>](SemilinearTensor.lean#L63) | [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [TestComplex/KoszulBaseChange](../../../AllFields/EveryField/Analysis/TestComplex/KoszulBaseChange.lean) → [ClosedFibre/SemilinearTensor](SemilinearTensor.lean) |
| PatchedComplexes | 1 | [ChartFiniteness/ChainsTensor](../../PatchedComplexes/ChartFiniteness/ChainsTensor.lean) → [ClosedFibre/SemilinearTensor](SemilinearTensor.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [ClosedFibre/SemilinearTensor](SemilinearTensor.lean) → [ChartFiniteness/OrdinaryClosedFibre](../../PatchedComplexes/ChartFiniteness/OrdinaryClosedFibre.lean) |
