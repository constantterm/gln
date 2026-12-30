# Kernel Trace

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.KernelTrace</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,050 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 33 theorem.

## Reading path

One exit from this directory is [ProductActions](ProductActions.lean), imported by [HyperbolicCurves/Assembly/Part05](../../Assembly/Part05.lean). Follow that import in reverse to see the surrounding argument.

[KernelTrace/ProductActions](ProductActions.lean) → [Assembly/Part05](../../Assembly/Part05.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rowDerivativeAnalytic_of_smallRepresentationBound`

In this directory, [KernelTrace.Analyticity](Analyticity.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{un3} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `SmallRepresentationBound`, $\mathbf{N2}$ denotes `RowDerivativeAnalytic`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rowDerivativeAnalytic_of_smallRepresentationBound
    (un3 : SmallRepresentationBound) :
    RowDerivativeAnalytic
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DifferenceQuotients"]
    m1["Analyticity"]
    m2["KoszulCocycles"]
    m3["PowersExistence"]
    m4["Part05"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KernelTrace.DifferenceQuotients](DifferenceQuotients.lean) · [KernelTrace.Analyticity](Analyticity.lean) · [KernelTrace.KoszulCocycles](KoszulCocycles.lean) · [ProperCurves.PowersExistence](../../ProperCurves/PowersExistence.lean) · [Assembly.Part05](../../Assembly/Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedFields.lean](BoundedFields.lean) | — | [<code>smallRepresentationBound_holds</code>](BoundedFields.lean#L7) | [Assembly/Main](../../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) |
| [DifferenceQuotients.lean](DifferenceQuotients.lean) | [<code>isValueSeriesSum</code>](DifferenceQuotients.lean#L10) | [<code>isValueSeriesSum_difference_quotient</code>](DifferenceQuotients.lean#L96) | [ProperCurves/UniversalCocycle](../../ProperCurves/UniversalCocycle.lean) |
| [KoszulCocycles.lean](KoszulCocycles.lean) | [<code>isBoundedContinuousSeriesFamily</code>](KoszulCocycles.lean#L11) | [<code>exists_koszul_cocycle_family</code>](KoszulCocycles.lean#L77) | [ProperCurves/UniversalCocycle](../../ProperCurves/UniversalCocycle.lean) |
| [Analyticity.lean](Analyticity.lean) | — | [<code>rowDerivativeAnalytic_of_smallRepresentationBound</code>](Analyticity.lean#L32) | [KoszulCocycles](KoszulCocycles.lean) |
| [ProductActions.lean](ProductActions.lean) | — | [<code>d2p_holds</code>](ProductActions.lean#L35) | [Assembly/InnerElements](../../Assembly/InnerElements.lean) |
| [EigenvectorRows.lean](EigenvectorRows.lean) | — | [<code>d4_leaf</code>](EigenvectorRows.lean#L9) | [Assembly/Part01](../../Assembly/Part01.lean) |
| [Conjugate.lean](Conjugate.lean) | [<code>isConjugateOperator</code>](Conjugate.lean#L10) | [<code>d4_p3</code>](Conjugate.lean#L51) | [EigenvectorRows](EigenvectorRows.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>d4_of</code>](Invariance.lean#L209) | [Conjugate](Conjugate.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Propositions | 5 | [Propositions/FormalCocycles](../Propositions/FormalCocycles.lean) → [KernelTrace/ProductActions](ProductActions.lean) |
| ProperCurves | 4 | [ProperCurves/PowersExistence](../../ProperCurves/PowersExistence.lean) → [KernelTrace/Analyticity](Analyticity.lean) |
| SurfaceGroupActions | 3 | [Assembly/Main](../../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) → [KernelTrace/BoundedFields](BoundedFields.lean) |
| Assembly | 2 | [Assembly/InnerElements](../../Assembly/InnerElements.lean) → [KernelTrace/ProductActions](ProductActions.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [KernelTrace/Analyticity](Analyticity.lean) → [Assembly/Part05](../../Assembly/Part05.lean) |
| OpenCurves | 2 | [KernelTrace/Invariance](Invariance.lean) → [OpenCurves/ConvergenceRate](../OpenCurves/ConvergenceRate.lean) |
| ExponentialGerms | 1 | [KernelTrace/BoundedFields](BoundedFields.lean) → [ExponentialGerms/FieldContinuity](../ExponentialGerms/FieldContinuity.lean) |
| Hyperplanes | 1 | [KernelTrace/ProductActions](ProductActions.lean) → [Hyperplanes/Degrees](../Hyperplanes/Degrees.lean) |
| InvariantSurjection | 1 | [KernelTrace/KoszulCocycles](KoszulCocycles.lean) → [InvariantSurjection/CornerJets](../InvariantSurjection/CornerJets.lean) |
