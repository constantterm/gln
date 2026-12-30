# Local Comparison

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.LocalComparison</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 439 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 2 instance, 34 theorem.

## Reading path

One exit from this directory is [Inert](Inert.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LocalComparison/Inert](Inert.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `splitEmbed_apply_fst`

In this directory, [LocalComparison.SplitPlaces](SplitPlaces.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace c : ( g . \mathsf{Qs} \thinspace v \thinspace h ) . x . G \thinspace r )$

Here $\mathbf{N1}$ denotes `splitPlacePoint`.

The conclusion is

$$
\mathbf{N1} \thinspace g \thinspace v \thinspace h \thinspace e \thinspace a \thinspace c \thinspace ( \mathsf{i1} \thinspace g \thinspace v \thinspace h ) = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem splitEmbed_apply_fst
    (a c : (g.Qs v h).x.G r) :
    splitPlacePoint g v h e a c (i1 g v h) = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlacesAbove"]
    m1["SplitPlaces"]
    m2["Integrability"]
    m3["SliceLocalFactor"]
    m4["SplitGroup"]
    m5["UnitShell"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Characters.PlacesAbove](../../Adeles/Characters/PlacesAbove.lean) · [LocalComparison.SplitPlaces](SplitPlaces.lean) · [KirillovModel.Integrability](../../PadicGroups/KirillovModel/Integrability.lean) · [LocalKernels.SliceLocalFactor](../../Statements/LocalKernels/SliceLocalFactor.lean) · [LocalComparison.SplitGroup](SplitGroup.lean) · [SplitTestFunctions.UnitShell](../SplitTestFunctions/UnitShell.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplitDoubleIntegral.lean](SplitDoubleIntegral.lean) | [<code>KeyP</code>](SplitDoubleIntegral.lean#L28) | [<code>double</code>](SplitDoubleIntegral.lean#L59) | [KirillovModel/Integrability](../../PadicGroups/KirillovModel/Integrability.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | [<code>i1</code>](SplitPlaces.lean#L26) | [<code>cont_map</code>](SplitPlaces.lean#L70) | [KirillovModel/Integrability](../../PadicGroups/KirillovModel/Integrability.lean) |
| [InertGroup.lean](InertGroup.lean) | [<code>E</code>](InertGroup.lean#L23) | [<code>lc_of_inv</code>](InertGroup.lean#L68) | [FormalDegree/KirillovVectors](../../PadicGroups/FormalDegree/KirillovVectors.lean) |
| [SplitGroup.lean](SplitGroup.lean) | [<code>Psi</code>](SplitGroup.lean#L16) | [<code>int_map</code>](SplitGroup.lean#L72) | [SplitPlaces](SplitPlaces.lean) |
| [Inert.lean](Inert.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SliceLocalFactorSeries.linkI2_holds</code>](Inert.lean#L57) | [InertGroup](InertGroup.lean) |
| [Split.lean](Split.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SliceLocalFactorSeries.linkS2_holds</code>](Split.lean#L47) | [SplitGroup](SplitGroup.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [LocalKernels/LocallyConstantSlicePairing](../../Statements/LocalKernels/LocallyConstantSlicePairing.lean) → [LocalComparison/Inert](Inert.lean) |
| PadicGroups | 4 | [FormalDegree/KirillovVectors](../../PadicGroups/FormalDegree/KirillovVectors.lean) → [LocalComparison/InertGroup](InertGroup.lean) |
| Adeles | 2 | [Characters/PlacesAbove](../../Adeles/Characters/PlacesAbove.lean) → [LocalComparison/SplitDoubleIntegral](SplitDoubleIntegral.lean) |
| Functoriality | 1 | [AdelicGroups/ProductMeasures](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/ProductMeasures.lean) → [LocalComparison/InertGroup](InertGroup.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [LocalComparison/Inert](Inert.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| InertSpectralKernel | 1 | [LocalComparison/InertGroup](InertGroup.lean) → [InertSpectralKernel/NormalizedCore](../InertSpectralKernel/NormalizedCore.lean) |
| SplitSpectralKernel | 1 | [LocalComparison/SplitGroup](SplitGroup.lean) → [SplitSpectralKernel/InversionInvariance](../SplitSpectralKernel/InversionInvariance.lean) |
| SplitTestFunctions | 1 | [LocalComparison/SplitPlaces](SplitPlaces.lean) → [SplitTestFunctions/UnitShell](../SplitTestFunctions/UnitShell.lean) |
