# Koszul

[Project guide](../../../../README.md) · [Up to FactorTheorem](../README.md)

<code>GaussianModel.SteinbergForms.FactorTheorem.Koszul</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,357 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 32 def, 9 structure, 126 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FactorTheorem/Tube/Defs](../Tube/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Koszul/Defs](Defs.lean) → [Tube/Defs](../Tube/Defs.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Row.mem_target`

In this directory, [Koszul.ColourComplexExact](ColourComplexExact.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Row} \thinspace L \thinspace n \thinspace j \thinspace \mu \rbrace$

- $\lbrace s \rbrace$

The conclusion is

$$
s \in X . \mathsf{target} \leftrightarrow \forall a , X . e \thinspace a \thinspace s = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Row.mem_target
    {X : Row L n j μ}
    {s} :
    s ∈ X.target ↔ ∀ a, X.e a s = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalCocycle"]
    m1["ColourComplexExact"]
    m2["Main"]
    m3["PolynomialBounds"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Koszul.LocalCocycle](LocalCocycle.lean) · [Koszul.ColourComplexExact](ColourComplexExact.lean) · [Koszul.Main](Main.lean) · [Tube.PolynomialBounds](../Tube/PolynomialBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedExactness.lean](BoundedExactness.lean) | [<code>Norms</code>](BoundedExactness.lean#L60) | [<code>Exact.rep_zero</code>](BoundedExactness.lean#L261) | [RegularModules/Koszul](../../../SteinbergRankThree/Lamination/ExactSequences/RegularModules/Koszul.lean) |
| [Defs.lean](Defs.lean) | [<code>IsLocal</code>](Defs.lean#L16) | — | [PoincareSeries/Lemmas](../../../SteinbergRankThree/Lamination/PoincareSeries/Lemmas.lean) |
| [SectionCount.lean](SectionCount.lean) | — | [<code>sum_dim_le</code>](SectionCount.lean#L33) | [PoincareSeries/Lemmas](../../../SteinbergRankThree/Lamination/PoincareSeries/Lemmas.lean) |
| [PeakPower.lean](PeakPower.lean) | [<code>Poly</code>](PeakPower.lean#L24) | [<code>lifts_scalar</code>](PeakPower.lean#L202) | [Defs](Defs.lean) |
| [CommutingForms.lean](CommutingForms.lean) | [<code>Family</code>](CommutingForms.lean#L25) | [<code>exact_colours</code>](CommutingForms.lean#L214) | [PeakPower](PeakPower.lean) |
| [PatchingInverses.lean](PatchingInverses.lean) | — | [<code>Row.onto_of_compact</code>](PatchingInverses.lean#L52) | [CommutingForms](CommutingForms.lean) |
| [LocalCocycle.lean](LocalCocycle.lean) | [<code>locals</code>](LocalCocycle.lean#L92) | [<code>cocycle</code>](LocalCocycle.lean#L105) | [CommutingForms](CommutingForms.lean) |
| [ColourComplexExact.lean](ColourComplexExact.lean) | [<code>Koszul.Setting</code>](ColourComplexExact.lean#L37) | [<code>exact</code>](ColourComplexExact.lean#L93) | [LocalCocycle](LocalCocycle.lean) |
| [Main.lean](Main.lean) | [<code>polys</code>](Main.lean#L14) | [<code>solve</code>](Main.lean#L168) | [ColourComplexExact](ColourComplexExact.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 5 | [PassiveFactor/Semicontinuity](../../../SteinbergRankThree/Frames/ThickPoints/Rotations/PassiveFactor/Semicontinuity.lean) → [Koszul/SectionCount](SectionCount.lean) |
| Lamination | 1 | [LocalIdeals/PowerOfIdealSum](../../Lamination/LocalIdeals/PowerOfIdealSum.lean) → [Koszul/LocalCocycle](LocalCocycle.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tube | 6 | [Koszul/Defs](Defs.lean) → [Tube/Defs](../Tube/Defs.lean) |
