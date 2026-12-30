# Fixed Component

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.FixedComponent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 369 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[FixedComponent/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_levelwiseGaloisAction_of_actRel`

In this directory, [FixedComponent.OccurringPoints](OccurringPoints.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{AbsGaloisRat} \rbrace$

- $( \mathsf{ha} : \mathsf{GalK} \thinspace D \thinspace a )$

- $\lbrace t \thinspace t^{\prime} : \mathsf{bT} \thinspace D \thinspace c \rbrace$

- $( h : \mathsf{ActRel} \thinspace a \thinspace t \thinspace t^{\prime} )$

Here $\mathbf{N1}$ denotes `levelwiseGaloisAction`.

The conclusion is

$$
t^{\prime} = \mathbf{N1} \thinspace \mathsf{ha} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_levelwiseGaloisAction_of_actRel
    {a : AbsGaloisRat}
    (ha : GalK D a)
    {t t' : bT D c}
    (h : ActRel a t t') :
    t' = levelwiseGaloisAction ha t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OccurrenceByKernel"]
    m1["OccurringPoints"]
    m2["GaloisAction"]
    m3["MatrixOperators"]
    m4["LocalQuotient"]
    m5["Places"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AuxiliaryFamilies.OccurrenceByKernel](../AuxiliaryFamilies/OccurrenceByKernel.lean) · [FixedComponent.OccurringPoints](OccurringPoints.lean) · [InvariantForms.GaloisAction](../InvariantForms/GaloisAction.lean) · [ComplexIndependence.MatrixOperators](../ComplexIndependence/MatrixOperators.lean) · [FixedComponent.LocalQuotient](LocalQuotient.lean) · [GaloisInvariance.Places](../GaloisInvariance/Places.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedFixedPoint.lean](UnramifiedFixedPoint.lean) | — | [<code>fix_of_unram</code>](UnramifiedFixedPoint.lean#L8) | <code>Mathlib</code> |
| [OccurringPoints.lean](OccurringPoints.lean) | [<code>levelwiseGaloisAction</code>](OccurringPoints.lean#L16) | [<code>occurs_comp_levelwiseGaloisAction</code>](OccurringPoints.lean#L164) | [ComplexIndependence/MatrixOperators](../ComplexIndependence/MatrixOperators.lean) |
| [LocalQuotient.lean](LocalQuotient.lean) | [<code>levelwiseGaloisAlgHom</code>](LocalQuotient.lean#L14) | [<code>quot_local</code>](LocalQuotient.lean#L57) | [OccurringPoints](OccurringPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.simplePointUniqueComponentImplication_holds</code>](Main.lean#L7) | [LocalQuotient](LocalQuotient.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryFamilies | 1 | [AuxiliaryFamilies/OccurrenceByKernel](../AuxiliaryFamilies/OccurrenceByKernel.lean) → [FixedComponent/OccurringPoints](OccurringPoints.lean) |
| Bases | 1 | [Bases/UnobstructedEtaleLocus](../Bases/UnobstructedEtaleLocus.lean) → [FixedComponent/LocalQuotient](LocalQuotient.lean) |
| ComplexIndependence | 1 | [ComplexIndependence/MatrixOperators](../ComplexIndependence/MatrixOperators.lean) → [FixedComponent/OccurringPoints](OccurringPoints.lean) |
| GoodLocus | 1 | [GoodLocus/PaddedMatrices](../GoodLocus/PaddedMatrices.lean) → [FixedComponent/OccurringPoints](OccurringPoints.lean) |
| InvariantForms | 1 | [InvariantForms/GaloisAction](../InvariantForms/GaloisAction.lean) → [FixedComponent/OccurringPoints](OccurringPoints.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [FixedComponent/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| GaloisInvariance | 1 | [FixedComponent/OccurringPoints](OccurringPoints.lean) → [GaloisInvariance/Places](../GaloisInvariance/Places.lean) |
| SolubleLayers | 1 | [FixedComponent/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
