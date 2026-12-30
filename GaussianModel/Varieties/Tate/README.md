# Tate

[Project guide](../../../README.md) · [Up to Varieties](../README.md)

<code>GaussianModel.Varieties.Tate</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,006 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 8 def, 3 structure, 1 abbrev, 59 theorem.

## Reading path

One exit from this directory is [Spectrum](Spectrum.lean), imported by [Motives/VarietiesOverRationals/CohomologyRepresentation](../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/VarietiesOverRationals/CohomologyRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[Tate/Spectrum](Spectrum.lean) → [VarietiesOverRationals/CohomologyRepresentation](../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/VarietiesOverRationals/CohomologyRepresentation.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_fixed`

In this directory, [Tate.EulerProduct](EulerProduct.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
v \in \mathsf{fixed} \thinspace U \leftrightarrow \forall h , U \thinspace ( 1 , h ) \thinspace v = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fixed
    {v} :
    v ∈ fixed U ↔ ∀ h, U (1, h) v = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["EulerProduct"]
    m2["SixExponentials"]
    m3["Spectrum"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Zeros.Statement](../../Foundations/Zeros/Statement.lean) · [Tate.EulerProduct](EulerProduct.lean) · [ClassicalTheorems.SixExponentials](../../Foundations/Motives/ClassicalTheorems/SixExponentials.lean) · [Tate.Spectrum](Spectrum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerProduct.lean](EulerProduct.lean) | [<code>Euler</code>](EulerProduct.lean#L9) | [<code>Algebraic.eventually_euler</code>](EulerProduct.lean#L135) | [Zeros/Statement](../../Foundations/Zeros/Statement.lean) |
| [DirectIntegral.lean](DirectIntegral.lean) | [<code>simple</code>](DirectIntegral.lean#L10) | [<code>exists_integral</code>](DirectIntegral.lean#L56) | [GaloisGroup/OperatorGaloisTheory](../../Foundations/Laurent/GaloisGroup/OperatorGaloisTheory.lean) |
| [Spectrum.lean](Spectrum.lean) | [<code>spec</code>](Spectrum.lean#L16) | [<code>exists_riemann</code>](Spectrum.lean#L99) | [EulerProduct](EulerProduct.lean) |
| [LieLFunction.lean](LieLFunction.lean) | — | [<code>exists_classes</code>](LieLFunction.lean#L39) | [Pascal/Field](../Pascal/Field.lean) |
| [Mixture.lean](Mixture.lean) | [<code>Adds</code>](Mixture.lean#L15) | [<code>adds_defect</code>](Mixture.lean#L151) | [Smooth/CentralBundle](../../Cohomology/Family/Smooth/CentralBundle.lean) |
| [DefectContinuity.lean](DefectContinuity.lean) | [<code>distance</code>](DefectContinuity.lean#L86) | [<code>test_sub</code>](DefectContinuity.lean#L104) | [Mixture](Mixture.lean) |
| [ConjugateCycles.lean](ConjugateCycles.lean) | [<code>Mixes</code>](ConjugateCycles.lean#L14) | [<code>CoordinatesAreTests.exists_integral</code>](ConjugateCycles.lean#L71) | [DefectContinuity](DefectContinuity.lean) |
| [MeanClassCycle.lean](MeanClassCycle.lean) | — | [<code>CoordinatesAreTests.exists_fixed</code>](MeanClassCycle.lean#L47) | [ConjugateCycles](ConjugateCycles.lean) |
| [Main.lean](Main.lean) | — | [<code>hasseWeil</code>](Main.lean#L63) | [MeanClassCycle](MeanClassCycle.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Integers/Main](../../Foundations/Integers/Main.lean) → [Tate/LieLFunction](LieLFunction.lean) |
| Statement | 3 | [Statement/Classical](../Statement/Classical.lean) → [Tate/Spectrum](Spectrum.lean) |
| Cohomology | 2 | [Weil/Spectrum](../../Cohomology/Weil/Spectrum.lean) → [Tate/Spectrum](Spectrum.lean) |
| MarkedSpace | 2 | [MarkedSpace/Divisor](../MarkedSpace/Divisor.lean) → [Tate/DefectContinuity](DefectContinuity.lean) |
| Germ | 1 | [Germ/Basic](../Germ/Basic.lean) → [Tate/Mixture](Mixture.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 3 | [Tate/MeanClassCycle](MeanClassCycle.lean) → [InfinitePlaces/ConjugatePlaces](../../Arakelov/InfinitePlaces/ConjugatePlaces.lean) |
| PointCounts | 2 | [Tate/Main](Main.lean) → [PointCounts/Main](../PointCounts/Main.lean) |
| AutomorphicForms | 1 | [Tate/Spectrum](Spectrum.lean) → [VarietiesOverRationals/CohomologyRepresentation](../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/VarietiesOverRationals/CohomologyRepresentation.lean) |
| CycleClasses | 1 | [Tate/DefectContinuity](DefectContinuity.lean) → [CycleClasses/BaseChange](../CycleClasses/BaseChange.lean) |
| Main.lean | 1 | [Tate/Main](Main.lean) → [Varieties/Main](../Main.lean) |
