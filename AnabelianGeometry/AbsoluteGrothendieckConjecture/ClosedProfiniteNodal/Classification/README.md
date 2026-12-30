# Classification

[Project guide](../../../../README.md) · [Up to ClosedProfiniteNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal.Classification</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 451 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/ConverseAndClassification](../ConverseAndClassification.lean). Follow that import in reverse to see the surrounding argument.

[Classification/Main](Main.lean) → [ClosedProfiniteNodal/ConverseAndClassification](../ConverseAndClassification.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_flagStabiliser_proj_eq`

In this directory, [Classification.DatumExistence](DatumExistence.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hp} : p \ne 2 )$

- $( \mathsf{hH} : \mathbf{N2} \thinspace p \thinspace \pi \thinspace \alpha \thinspace \beta \thinspace x )$

- $( \mathsf{hG} : \mathsf{Nod} \thinspace p \thinspace \pi \thinspace x \thinspace g \thinspace G )$

- $( \mathsf{h1} : \mathsf{E1} \thinspace G = \top )$

- $( b : \mathsf{GraphFlag} \thinspace k \thinspace n )$

- $( \sigma : \Gamma )$

Here $\mathbf{N1}$ denotes `Stab_Cut`, $\mathbf{N2}$ denotes `IsClosedSurfaceGroupExtension`.

The conclusion is

$$
\exists \gamma \in \mathsf{St} \thinspace G \thinspace b , \pi \thinspace \gamma = \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_flagStabiliser_proj_eq
    (hS : Stab_Cut p)
    (hp : p ≠ 2)
    (hH : IsClosedSurfaceGroupExtension p π α β x)
    (hG : Nod p π x g G)
    (h1 : E1 G = ⊤)
    (b : GraphFlag k n)
    (σ : Γ) :
    ∃ γ ∈ St G b, π γ = σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WithoutLegs"]
    m1["ClosedProfiniteNodal.<br/>Classification.DatumExistence"]
    m2["VertexCurve"]
    m3["NodalDataProfiniteIntegers.<br/>Classification.DatumExistence"]
    m4["ParameterChange"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Assembly.WithoutLegs](../Assembly/WithoutLegs.lean) · [Classification.DatumExistence](DatumExistence.lean) · [InducedIsomorphisms.VertexCurve](../InducedIsomorphisms/VertexCurve.lean) · [Classification.DatumExistence](../../NodalDataProfiniteIntegers/Classification/DatumExistence.lean) · [Classification.ParameterChange](ParameterChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DatumExistence.lean](DatumExistence.lean) | — | [<code>graphFixingExtensionHasDatum_of_parameterKummerCocycle</code>](DatumExistence.lean#L51) | [ClosedProfiniteNodal/ClassificationStatement](../ClassificationStatement.lean) |
| [ParameterChange.lean](ParameterChange.lean) | — | [<code>kummerCocycle_sub_eq_coboundary_of_parameter_change</code>](ParameterChange.lean#L36) | [DatumExistence](DatumExistence.lean) |
| [EdgeParameterChange.lean](EdgeParameterChange.lean) | — | [<code>thicknessClass_swap_flags</code>](EdgeParameterChange.lean#L43) | [ParameterChange](ParameterChange.lean) |
| [EdgeClasses.lean](EdgeClasses.lean) | [<code>DatumRealisedOnCurves</code>](EdgeClasses.lean#L18) | [<code>thicknessClass_of_datum_on_edge</code>](EdgeClasses.lean#L41) | [EdgeParameterChange](EdgeParameterChange.lean) |
| [CurvesToData.lean](CurvesToData.lean) | — | [<code>datum_iso_of_curves_iso₂</code>](CurvesToData.lean#L18) | [EdgeClasses](EdgeClasses.lean) |
| [DataToCurves.lean](DataToCurves.lean) | — | [<code>exists_curves_iso_of_datum_iso₂</code>](DataToCurves.lean#L18) | [EdgeClasses](EdgeClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>extensionIsoIffDataIso_of_closedNodalConverse</code>](Main.lean#L13) | [DataToCurves](DataToCurves.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataProfiniteIntegers | 3 | [Classification/EdgeClasses](../../NodalDataProfiniteIntegers/Classification/EdgeClasses.lean) → [Classification/EdgeClasses](EdgeClasses.lean) |
| Assembly | 1 | [Assembly/WithoutLegs](../Assembly/WithoutLegs.lean) → [Classification/DatumExistence](DatumExistence.lean) |
| ClassificationStatement.lean | 1 | [ClosedProfiniteNodal/ClassificationStatement](../ClassificationStatement.lean) → [Classification/DatumExistence](DatumExistence.lean) |
| InducedIsomorphisms | 1 | [InducedIsomorphisms/VertexCurve](../InducedIsomorphisms/VertexCurve.lean) → [Classification/DatumExistence](DatumExistence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseAndClassification.lean | 1 | [Classification/Main](Main.lean) → [ClosedProfiniteNodal/ConverseAndClassification](../ConverseAndClassification.lean) |
