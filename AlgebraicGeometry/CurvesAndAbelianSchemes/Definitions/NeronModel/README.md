# Neron Model

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.NeronModel</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 612 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 18 def, 4 structure, 3 abbrev, 24 theorem.

## Reading path

One exit from this directory is [WeakNeronModel](WeakNeronModel.lean), imported by [AbelianVarieties/NeronModels/JacobianExistenceHenselian](../../Theorems/AbelianVarieties/NeronModels/JacobianExistenceHenselian.lean). Follow that import in reverse to see the surrounding argument.

[NeronModel/WeakNeronModel](WeakNeronModel.lean) → [NeronModels/JacobianExistenceHenselian](../../Theorems/AbelianVarieties/NeronModels/JacobianExistenceHenselian.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `subalgebra_eq_adjoin`

In this directory, [NeronModel.AffineDilatation](AffineDilatation.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( I : \mathsf{Ideal} \thinspace A )$

- $( a : A )$

The conclusion is

$$
\mathsf{subalgebra} \thinspace I \thinspace a = \mathsf{Algebra} . \mathsf{adjoin} \thinspace A \thinspace ( \mathsf{gen} \thinspace I \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem subalgebra_eq_adjoin
    (I : Ideal A)
    (a : A) :
    subalgebra I a = Algebra.adjoin A (gen I a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AffineDilatation"]
    m1["SmoothnessDefectDecrease"]
    m2["Smoothness<br/>DefectDilatation"]
    m3["Localization"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[NeronModel.AffineDilatation](AffineDilatation.lean) · [NeronModels.SmoothnessDefectDecrease](../../Theorems/AbelianVarieties/NeronModels/SmoothnessDefectDecrease.lean) · [NeronModels.SmoothnessDefectDilatation](../../Theorems/AbelianVarieties/NeronModels/SmoothnessDefectDilatation.lean) · [AffineDilatation.Localization](../../Theorems/Algebra/AffineDilatation/Localization.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffineDilatation.lean](AffineDilatation.lean) | [<code>gen</code>](AffineDilatation.lean#L13) | [<code>divElem_mem</code>](AffineDilatation.lean#L63) | <code>Mathlib</code> |
| [TopFormOrder.lean](TopFormOrder.lean) | [<code>moduleAlong</code>](TopFormOrder.lean#L17) | [<code>addOrd_uniformizer_sq</code>](TopFormOrder.lean#L90) | <code>Mathlib</code> |
| [SmoothnessDefect.lean](SmoothnessDefect.lean) | [<code>stalkAlgebraMap</code>](SmoothnessDefect.lean#L13) | [<code>smoothnessDefect_id</code>](SmoothnessDefect.lean#L68) | <code>Mathlib</code> |
| [WeakNeronModel.lean](WeakNeronModel.lean) | [<code>IsIndexOneExtension</code>](WeakNeronModel.lean#L14) | [<code>not_catchesIndexOnePoints_empty</code>](WeakNeronModel.lean#L131) | [NeronModels/EndomorphismExtension](../NeronModels/EndomorphismExtension.lean) |
| [MinimalComponentReadings.lean](MinimalComponentReadings.lean) | [<code>ComponentReading</code>](MinimalComponentReadings.lean#L47) | [<code>MinimalComponentData.IsOmegaMinimal.n_eq</code>](MinimalComponentReadings.lean#L183) | [WeakNeronModel](WeakNeronModel.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NeronModels | 1 | [NeronModels/EndomorphismExtension](../NeronModels/EndomorphismExtension.lean) → [NeronModel/WeakNeronModel](WeakNeronModel.lean) |
| SheavesOfModules | 1 | [SheavesOfModules/KaehlerModule](../SheavesOfModules/KaehlerModule.lean) → [NeronModel/MinimalComponentReadings](MinimalComponentReadings.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 52 | [NeronModel/SmoothnessDefect](SmoothnessDefect.lean) → [NeronModels/JacobianExistenceHenselian](../../Theorems/AbelianVarieties/NeronModels/JacobianExistenceHenselian.lean) |
