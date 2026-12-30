# Jets

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.Jets</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,201 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 76 theorem.

## Reading path

One exit from this directory is [LeadingTerm](LeadingTerm.lean), imported by [HyperbolicCurves/Assembly/Part05](../../Assembly/Part05.lean). Follow that import in reverse to see the surrounding argument.

[Jets/LeadingTerm](LeadingTerm.lean) → [Assembly/Part05](../../Assembly/Part05.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_levelFunctionRing_iff_isValueSeriesSum`

In this directory, [Jets.IdentityComponent](IdentityComponent.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F \rbrace$

Here $\mathbf{N1}$ denotes `levelFunctionRing`, $\mathbf{N2}$ denotes `isValueSeriesSum`.

The conclusion is

$$
F \in \mathbf{N1}_{2} \thinspace n \thinspace l \leftrightarrow \mathbf{N2} \thinspace n \thinspace l \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_levelFunctionRing_iff_isValueSeriesSum
    {F} :
    F ∈ levelFunctionRing₂ n l ↔ isValueSeriesSum n l F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormOrder"]
    m1["IdentityComponent"]
    m2["ClassCoordinates"]
    m3["CoefficientFunction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Jets.FormOrder](FormOrder.lean) · [Jets.IdentityComponent](IdentityComponent.lean) · [Jets.ClassCoordinates](ClassCoordinates.lean) · [Jets.CoefficientFunction](CoefficientFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeadingTerm.lean](LeadingTerm.lean) | — | [<code>leadingCoefficientEstimate_holds</code>](LeadingTerm.lean#L64) | [Assembly/Main](../../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) |
| [SmallRepresentationGauge.lean](SmallRepresentationGauge.lean) | — | [<code>jetGauge_holds</code>](SmallRepresentationGauge.lean#L151) | [Assembly/Main](../../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) |
| [NearbyPlaces.lean](NearbyPlaces.lean) | [<code>j3F</code>](NearbyPlaces.lean#L38) | [<code>exists_uniform_jetCoefficient_of_bounded</code>](NearbyPlaces.lean#L113) | [ExponentialGerms/ParallelRows](../ExponentialGerms/ParallelRows.lean) |
| [FormOrder.lean](FormOrder.lean) | — | [<code>isJetCoefficient_galois_transform</code>](FormOrder.lean#L123) | [NearbyPlaces](NearbyPlaces.lean) |
| [IdentityComponent.lean](IdentityComponent.lean) | [<code>isIdentityComponentPoint</code>](IdentityComponent.lean#L23) | [<code>mem_identityComponentFunctions_of_uniform_limit</code>](IdentityComponent.lean#L131) | [FormOrder](FormOrder.lean) |
| [ClassCoordinates.lean](ClassCoordinates.lean) | [<code>j3c</code>](ClassCoordinates.lean#L60) | [<code>galois_mem_jetCoeffGraph</code>](ClassCoordinates.lean#L80) | [IdentityComponent](IdentityComponent.lean) |
| [CoefficientFunction.lean](CoefficientFunction.lean) | — | [<code>coords_eq_zero_of_isJetCoefficient_zero</code>](CoefficientFunction.lean#L63) | [ClassCoordinates](ClassCoordinates.lean) |
| [Flag.lean](Flag.lean) | [<code>subspaceFamilySections</code>](Flag.lean#L12) | [<code>exists_jet_flag_ordered_places</code>](Flag.lean#L36) | [CoefficientFunction](CoefficientFunction.lean) |
| [RowCoefficients.lean](RowCoefficients.lean) | — | [<code>j3_of</code>](RowCoefficients.lean#L112) | [Flag](Flag.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Propositions | 3 | [Propositions/VanishingOrder](../Propositions/VanishingOrder.lean) → [Jets/LeadingTerm](LeadingTerm.lean) |
| SurfaceGroupActions | 3 | [Comparison/Part02](../../../SurfaceGroupActions/CoverCurves/Comparison/Part02.lean) → [Jets/SmallRepresentationGauge](SmallRepresentationGauge.lean) |
| ExponentialGerms | 1 | [ExponentialGerms/ParallelRows](../ExponentialGerms/ParallelRows.lean) → [Jets/NearbyPlaces](NearbyPlaces.lean) |
| KernelTrace | 1 | [KernelTrace/DifferenceQuotients](../KernelTrace/DifferenceQuotients.lean) → [Jets/NearbyPlaces](NearbyPlaces.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvariantSurjection | 4 | [Jets/LeadingTerm](LeadingTerm.lean) → [InvariantSurjection/JetEigenrows](../InvariantSurjection/JetEigenrows.lean) |
| Assembly | 3 | [Jets/LeadingTerm](LeadingTerm.lean) → [Assembly/Part05](../../Assembly/Part05.lean) |
| OpenCurves | 3 | [Jets/Flag](Flag.lean) → [RowsAndFlags/FreeProPBasis](../OpenCurves/RowsAndFlags/FreeProPBasis.lean) |
