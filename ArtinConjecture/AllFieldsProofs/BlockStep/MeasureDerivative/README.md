# Measure Derivative

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.MeasureDerivative</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 42 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [EveryField/BlockStep/NoPole](../../../AllFields/EveryField/BlockStep/NoPole.lean). Follow that import in reverse to see the surrounding argument.

[MeasureDerivative/BaseChange](BaseChange.lean) → [BlockStep/NoPole](../../../AllFields/EveryField/BlockStep/NoPole.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `integ_of`

In a related module on the import path, [Measures.LinearForms](../../../AllFields/PatchedComplexes/Measures/LinearForms.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G )$

The conclusion is

$$
\mathsf{integ} \thinspace ( \mathsf{of} \thinspace \Lambda \thinspace g ) \thinspace l = l \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem integ_of
    (g : G) :
    integ (of Λ g) l = l g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearForms"]
    m1["BaseChange"]
    m2["NoPole"]
    m3["PointsAndMoments"]
    m4["RiemannSums"]
    m5["LimitMap"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[Measures.LinearForms](../../../AllFields/PatchedComplexes/Measures/LinearForms.lean) · [MeasureDerivative.BaseChange](BaseChange.lean) · [BlockStep.NoPole](../../../AllFields/EveryField/BlockStep/NoPole.lean) · [Monodromy.PointsAndMoments](../../../AllFields/Monodromy/PointsAndMoments.lean) · [Measures.RiemannSums](../../../AllFields/PatchedComplexes/Measures/RiemannSums.lean) · [Patching.LimitMap](../../../AllFields/PatchedComplexes/Patching/LimitMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChange.lean](BaseChange.lean) | — | [<code>mapCoeff_integ</code>](BaseChange.lean#L30) | [Measures/LinearForms](../../../AllFields/PatchedComplexes/Measures/LinearForms.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Measures/LinearForms](../../../AllFields/PatchedComplexes/Measures/LinearForms.lean) → [MeasureDerivative/BaseChange](BaseChange.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [MeasureDerivative/BaseChange](BaseChange.lean) → [BlockStep/NoPole](../../../AllFields/EveryField/BlockStep/NoPole.lean) |
