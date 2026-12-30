# Hida Points

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.HidaPoints</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 496 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 34 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [LinearMethod/Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[HidaPoints/BaseChange](BaseChange.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `theta_mem`

In this directory, [HidaPoints.UnderlyingPoint](UnderlyingPoint.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : Z . \mathsf{bar} )$

The conclusion is

$$
\mathsf{theta} \thinspace \mathsf{Sl} \thinspace Z \thinspace z \thinspace x \thinspace e \in ( \mathsf{cstQ} \thinspace B . p ) . \mathsf{range}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem theta_mem
    (e : Z.bar) :
    theta Sl Z z x e ∈ (cstQ B.p).range
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientRingNorms"]
    m1["UnderlyingPoint"]
    m2["Slices"]
    m3["FiniteOrderFactorization"]
    m4["PointSequences"]
    m5["ClassicalPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Bases.CoefficientRingNorms](../Bases/CoefficientRingNorms.lean) · [HidaPoints.UnderlyingPoint](UnderlyingPoint.lean) · [HidaSlices.Slices](../../Statements/HidaSlices/Slices.lean) · [IwasawaAlgebras.FiniteOrderFactorization](../IwasawaAlgebras/FiniteOrderFactorization.lean) · [HidaPoints.PointSequences](PointSequences.lean) · [HidaFamilies.ClassicalPoint](../../../SolubleLayers/AutomorphicForms/ChainsOfForms/HidaFamilies/ClassicalPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnderlyingPoint.lean](UnderlyingPoint.lean) | [<code>slicePointWeightMap</code>](UnderlyingPoint.lean#L33) | [<code>y_ex</code>](UnderlyingPoint.lean#L95) | [HidaSlices/Slices](../../Statements/HidaSlices/Slices.lean) |
| [PointSequences.lean](PointSequences.lean) | [<code>tensorPt</code>](PointSequences.lean#L24) | [<code>extendedPoint_includeRight</code>](PointSequences.lean#L54) | [UnderlyingPoint](UnderlyingPoint.lean) |
| [SameSatakeParameters.lean](SameSatakeParameters.lean) | — | [<code>same_of</code>](SameSatakeParameters.lean#L35) | [EulerPolynomials/SatakeParameters](../../LFunctions/EulerPolynomials/SatakeParameters.lean) |
| [BaseChangeSinglePoint.lean](BaseChangeSinglePoint.lean) | — | [<code>classicalPoint_of</code>](BaseChangeSinglePoint.lean#L46) | [SameSatakeParameters](SameSatakeParameters.lean) |
| [BaseChangePoints.lean](BaseChangePoints.lean) | — | [<code>onHidaFamily_of_isBaseChangeFamily</code>](BaseChangePoints.lean#L14) | [BaseChangeSinglePoint](BaseChangeSinglePoint.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>ArtinGalois.LevelBaseChangePoints.ptEx1N_holds</code>](BaseChange.lean#L4) | [BaseChangePoints](BaseChangePoints.lean) |
| [BaseFieldPoints.lean](BaseFieldPoints.lean) | — | [<code>onHidaFamily_of_chain_length_zero</code>](BaseFieldPoints.lean#L42) | [BaseChangePoints](BaseChangePoints.lean) |
| [BaseField.lean](BaseField.lean) | — | [<code>ArtinGalois.LevelBaseChangePoints.ptEx0N_holds</code>](BaseField.lean#L4) | [BaseFieldPoints](BaseFieldPoints.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [HidaSlices/Slices](../../Statements/HidaSlices/Slices.lean) → [HidaPoints/UnderlyingPoint](UnderlyingPoint.lean) |
| BaseChangeMap | 1 | [BaseChangeMap/ClassicalPointInjectivity](../BaseChangeMap/ClassicalPointInjectivity.lean) → [HidaPoints/SameSatakeParameters](SameSatakeParameters.lean) |
| Bases | 1 | [Bases/CoefficientRingNorms](../Bases/CoefficientRingNorms.lean) → [HidaPoints/UnderlyingPoint](UnderlyingPoint.lean) |
| IwasawaAlgebras | 1 | [IwasawaAlgebras/FiniteOrderFactorization](../IwasawaAlgebras/FiniteOrderFactorization.lean) → [HidaPoints/UnderlyingPoint](UnderlyingPoint.lean) |
| LFunctions | 1 | [EulerPolynomials/SatakeParameters](../../LFunctions/EulerPolynomials/SatakeParameters.lean) → [HidaPoints/SameSatakeParameters](SameSatakeParameters.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [HidaPoints/BaseChangeSinglePoint](BaseChangeSinglePoint.lean) → [HidaFamilies/ClassicalPoint](../../../SolubleLayers/AutomorphicForms/ChainsOfForms/HidaFamilies/ClassicalPoint.lean) |
