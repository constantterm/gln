# Chart Special Fibre

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ChartSpecialFibre</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 654 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 34 theorem.

## Reading path

One exit from this directory is [LatticeIdentification](LatticeIdentification.lean), imported by [EveryField/PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean). Follow that import in reverse to see the surrounding argument.

[ChartSpecialFibre/LatticeIdentification](LatticeIdentification.lean) → [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_units`

In this directory, [ChartSpecialFibre.ChambersAtVertex](ChambersAtVertex.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hU} : \mathsf{IsTame} \thinspace U )$

The conclusion is

$$
U \le \mathsf{units} \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_units
    (hU : IsTame U) :
    U ≤ units F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Completions"]
    m1["ChambersAtVertex"]
    m2["HeckeAlgebra"]
    m3["SchwartzFramedFlags"]
    m4["LatticeIdentification"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[IwahoriLevel.Completions](../../../AllFields/IwahoriLevel/Completions.lean) · [ChartSpecialFibre.ChambersAtVertex](ChambersAtVertex.lean) · [IwahoriLevel.HeckeAlgebra](../../../AllFields/IwahoriLevel/HeckeAlgebra.lean) · [IwahoriLevel.SchwartzFramedFlags](../../../AllFields/IwahoriLevel/SchwartzFramedFlags.lean) · [ChartSpecialFibre.LatticeIdentification](LatticeIdentification.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChambersAtVertex.lean](ChambersAtVertex.lean) | — | [<code>down_sym</code>](ChambersAtVertex.lean#L144) | [IwahoriLevel/SchwartzFramedFlags](../../../AllFields/IwahoriLevel/SchwartzFramedFlags.lean) |
| [LatticeIdentification.lean](LatticeIdentification.lean) | [<code>rho</code>](LatticeIdentification.lean#L69) | [<code>zero'</code>](LatticeIdentification.lean#L302) | [ChambersAtVertex](ChambersAtVertex.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [PrincipalSeries/AdelicMatrices](../../../AllFields/Assembly/PrincipalSeries/AdelicMatrices.lean) → [ChartSpecialFibre/LatticeIdentification](LatticeIdentification.lean) |
| ChartLocalOperators | 1 | [ChartLocalOperators/Basic](../ChartLocalOperators/Basic.lean) → [ChartSpecialFibre/LatticeIdentification](LatticeIdentification.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ChartSpecialFibre/LatticeIdentification](LatticeIdentification.lean) → [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) |
