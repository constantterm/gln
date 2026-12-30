# Point Counts

[Project guide](../../../README.md) · [Up to Varieties](../README.md)

<code>GaussianModel.Varieties.PointCounts</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 459 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 7 def, 1 instance, 35 theorem.

## Reading path

One exit from this directory is [IntegralModel](IntegralModel.lean), imported by [Motives/VarietiesOverRationals/CohomologyRepresentation](../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/VarietiesOverRationals/CohomologyRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[PointCounts/IntegralModel](IntegralModel.lean) → [VarietiesOverRationals/CohomologyRepresentation](../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/VarietiesOverRationals/CohomologyRepresentation.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `near_trans`

In this directory, [PointCounts.GeneralCoordinates](GeneralCoordinates.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \iota \to K \rbrace$

- $\lbrace I \thinspace g \rbrace$

- $( h : S \subseteq \mathsf{near} \thinspace x \thinspace I )$

The conclusion is

$$
g \in \mathsf{near} \thinspace x \thinspace ( \mathsf{span} \thinspace S ) \to g \in \mathsf{near} \thinspace x \thinspace I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem near_trans
    {x : ι → K}
    {I g}
    (h : S ⊆ near x I) :
    g ∈ near x (span S) → g ∈ near x I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["GeneralCoordinates"]
    m2["IntegralModel"]
    m3["Classical"]
    m4["CohomologyRepresentation"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Weil.Statement](../../Cohomology/Weil/Statement.lean) · [PointCounts.GeneralCoordinates](GeneralCoordinates.lean) · [PointCounts.IntegralModel](IntegralModel.lean) · [Statement.Classical](../Statement/Classical.lean) · [VarietiesOverRationals.CohomologyRepresentation](../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/VarietiesOverRationals/CohomologyRepresentation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralCoordinates.lean](GeneralCoordinates.lean) | [<code>grad</code>](GeneralCoordinates.lean#L11) | [<code>exists_subst</code>](GeneralCoordinates.lean#L97) | [Weil/Statement](../../Cohomology/Weil/Statement.lean) |
| [ImmanantBound.lean](ImmanantBound.lean) | — | [<code>isBigO_immanant</code>](ImmanantBound.lean#L10) | [WeilCohomology/PermutationTrace](../WeilCohomology/PermutationTrace.lean) |
| [IntegralModel.lean](IntegralModel.lean) | — | [<code>exists_points</code>](IntegralModel.lean#L78) | [GeneralCoordinates](GeneralCoordinates.lean) |
| [FrobeniusFixedPoints.lean](FrobeniusFixedPoints.lean) | [<code>pointMap</code>](FrobeniusFixedPoints.lean#L27) | [<code>ncard_twisted</code>](FrobeniusFixedPoints.lean#L79) | [IntegralModel](IntegralModel.lean) |
| [Degrees.lean](Degrees.lean) | [<code>basis</code>](Degrees.lean#L12) | [<code>eventually_traces</code>](Degrees.lean#L27) | [Tate/Spectrum](../Tate/Spectrum.lean) |
| [ErrorBound.lean](ErrorBound.lean) | — | [<code>theorem2_of</code>](ErrorBound.lean#L13) | [Degrees](Degrees.lean) |
| [Main.lean](Main.lean) | — | [<code>theorem3</code>](Main.lean#L35) | [ErrorBound](ErrorBound.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 2 | [Weil/Statement](../../Cohomology/Weil/Statement.lean) → [PointCounts/GeneralCoordinates](GeneralCoordinates.lean) |
| Tate | 2 | [Tate/Main](../Tate/Main.lean) → [PointCounts/Main](Main.lean) |
| YoungSymmetricGroup | 2 | [YoungSymmetricGroup/CycleProducts](../YoungSymmetricGroup/CycleProducts.lean) → [PointCounts/FrobeniusFixedPoints](FrobeniusFixedPoints.lean) |
| Fibre | 1 | [Fibre/TraceFormula](../Fibre/TraceFormula.lean) → [PointCounts/Main](Main.lean) |
| Pascal | 1 | [Pascal/Main](../Pascal/Main.lean) → [PointCounts/ErrorBound](ErrorBound.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 2 | [PointCounts/Main](Main.lean) → [Hodge/WeilGroupAction](../../Arakelov/Hodge/WeilGroupAction.lean) |
| Fibre | 2 | [PointCounts/FrobeniusFixedPoints](FrobeniusFixedPoints.lean) → [Fibre/TraceFormula](../Fibre/TraceFormula.lean) |
| Main.lean | 2 | [PointCounts/IntegralModel](IntegralModel.lean) → [Varieties/Main](../Main.lean) |
| AutomorphicForms | 1 | [PointCounts/IntegralModel](IntegralModel.lean) → [VarietiesOverRationals/CohomologyRepresentation](../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/VarietiesOverRationals/CohomologyRepresentation.lean) |
| Product | 1 | [PointCounts/IntegralModel](IntegralModel.lean) → [Product/Tensor](../Product/Tensor.lean) |
