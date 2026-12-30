# Hidden Length

[Project guide](../../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.QuaternionForms.GlobalCurve.Cover.HiddenLength</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 836 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GlobalCurve/Cover/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HiddenLength/Main](Main.lean) → [Cover/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eq`

In this directory, [HiddenLength.HeightGrowthRate](HeightGrowthRate.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Same} \thinspace s \thinspace I^{\prime} \thinspace I )$

The conclusion is

$$
\mathsf{height} \thinspace I^{\prime} = \mathsf{height} \thinspace I \land \mathsf{sheafCorank} \thinspace I^{\prime} = \mathsf{sheafCorank} \thinspace I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq
    (h : Same s I' I) :
    height I' = height I ∧ sheafCorank I' = sheafCorank I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["HeightGrowthRate"]
    m2["HeightPreservingCopies"]
    m3["Denominators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Integers.Main](../../../../Foundations/Integers/Main.lean) · [HiddenLength.HeightGrowthRate](HeightGrowthRate.lean) · [GaloisCurves.HeightPreservingCopies](../../../../Foundations/Motives/GaloisCurves/HeightPreservingCopies.lean) · [HiddenLength.Denominators](Denominators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeightGrowthRate.lean](HeightGrowthRate.lean) | [<code>Same</code>](HeightGrowthRate.lean#L24) | [<code>le_rk_val</code>](HeightGrowthRate.lean#L125) | [Integers/Main](../../../../Foundations/Integers/Main.lean) |
| [HiddenPoles.lean](HiddenPoles.lean) | [<code>coord</code>](HiddenPoles.lean#L12) | [<code>exists_operator</code>](HiddenPoles.lean#L100) | [Cover/RiemannRochTheorems](../RiemannRochTheorems.lean) |
| [Saturation.lean](Saturation.lean) | [<code>loc</code>](Saturation.lean#L11) | [<code>exists_saturated</code>](Saturation.lean#L129) | [HiddenPoles](HiddenPoles.lean) |
| [Denominators.lean](Denominators.lean) | — | [<code>Model.rules_hidden</code>](Denominators.lean#L121) | [Saturation](Saturation.lean) |
| [DensePlaces.lean](DensePlaces.lean) | [<code>RankGe</code>](DensePlaces.lean#L59) | [<code>RankGe.exists_generator</code>](DensePlaces.lean#L155) | [Denominators](Denominators.lean) |
| [Main.lean](Main.lean) | — | [<code>Model.nearly</code>](Main.lean#L44) | [DensePlaces](DensePlaces.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Integers/Main](../../../../Foundations/Integers/Main.lean) → [HiddenLength/HeightGrowthRate](HeightGrowthRate.lean) |
| Basic | 1 | [Basic/Ideals](../../Basic/Ideals.lean) → [HiddenLength/DensePlaces](DensePlaces.lean) |
| Jets | 1 | [Jets/Main](../Jets/Main.lean) → [HiddenLength/DensePlaces](DensePlaces.lean) |
| Length | 1 | [Packing/Basic](../../../Length/Packing/Basic.lean) → [HiddenLength/Main](Main.lean) |
| PolynomialRules | 1 | [PolynomialRules/Jets](../../PolynomialRules/Jets.lean) → [HiddenLength/DensePlaces](DensePlaces.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DensityOfPlaces.lean | 1 | [HiddenLength/Main](Main.lean) → [Cover/DensityOfPlaces](../DensityOfPlaces.lean) |
| Main.lean | 1 | [HiddenLength/Main](Main.lean) → [Cover/Main](../Main.lean) |
