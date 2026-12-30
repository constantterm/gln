# Small Numbers

[Project guide](../../../../../README.md) · [Up to RandomPoints](../README.md)

<code>GaussianModel.RankTwo.Points.RandomPoints.SmallNumbers</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 630 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 1 instance, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Points/RandomPoints/FixedRatioExcess](../FixedRatioExcess.lean). Follow that import in reverse to see the surrounding argument.

[SmallNumbers/Main](Main.lean) → [RandomPoints/FixedRatioExcess](../FixedRatioExcess.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_thin`

In this directory, [SmallNumbers.Replacement](Replacement.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \lt c )$

The conclusion is

$$
\exists u : \mathsf{Weight} \thinspace P , u . \mathsf{IsMean} \land u . \mathsf{IsFinite} \land \forall z , u . \mathsf{prob} \thinspace \lbrace z \rbrace \le c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_thin
    (p : 0 < c) :
    ∃ u : Weight P, u.IsMean ∧ u.IsFinite ∧ ∀ z, u.prob {z} ≤ c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RieszExtension"]
    m1["Replacement"]
    m2["Means"]
    m3["ScatteredDirections"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Weights.RieszExtension](../../../Foundations/Weights/RieszExtension.lean) · [SmallNumbers.Replacement](Replacement.lean) · [RandomPoints.Means](../Means.lean) · [SmallNumbers.ScatteredDirections](ScatteredDirections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Replacement.lean](Replacement.lean) | [<code>Settled</code>](Replacement.lean#L9) | [<code>exists_settled</code>](Replacement.lean#L56) | [RandomPoints/Means](../Means.lean) |
| [Defs.lean](Defs.lean) | [<code>SmallNumbers</code>](Defs.lean#L15) | — | [GenericLimit/Transfer](../../../GenericSurface/GenericLimit/Transfer.lean) |
| [PadicNumbers.lean](PadicNumbers.lean) | [<code>Roots</code>](PadicNumbers.lean#L66) | [<code>exists_parts</code>](PadicNumbers.lean#L111) | [Defs](Defs.lean) |
| [ScatteredDirections.lean](ScatteredDirections.lean) | — | [<code>Scattered.of_generic</code>](ScatteredDirections.lean#L78) | [Defs](Defs.lean) |
| [Size.lean](Size.lean) | [<code>zeros</code>](Size.lean#L17) | [<code>exists_size</code>](Size.lean#L173) | [PadicNumbers](PadicNumbers.lean) |
| [ProbabilityLaw.lean](ProbabilityLaw.lean) | — | [<code>nonempty_smallNumbers</code>](ProbabilityLaw.lean#L60) | [Size](Size.lean) |
| [Main.lean](Main.lean) | — | [<code>scattered</code>](Main.lean#L8) | [ProbabilityLaw](ProbabilityLaw.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericSurface | 4 | [GenericLimit/Defs](../../../GenericSurface/GenericLimit/Defs.lean) → [SmallNumbers/Defs](Defs.lean) |
| Planes | 3 | [Planes/BalancedDenominators](../../../Planes/BalancedDenominators.lean) → [SmallNumbers/Size](Size.lean) |
| Foundations | 2 | [RiemannZeta/Mertens](../../../../Foundations/Zeros/RiemannZeta/Mertens.lean) → [SmallNumbers/Size](Size.lean) |
| Means.lean | 2 | [RandomPoints/Means](../Means.lean) → [SmallNumbers/Defs](Defs.lean) |
| Lattices | 1 | [SmallPrimeSplitting/Main](../../../Lattices/SmallPrimeSplitting/Main.lean) → [SmallNumbers/Size](Size.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 1 | [SmallNumbers/Main](Main.lean) → [RandomPoints/Radii](../../../Congruence/Rows/Block/RandomPoints/Radii.lean) |
| ConstantOnRows.lean | 1 | [SmallNumbers/Main](Main.lean) → [RandomPoints/ConstantOnRows](../ConstantOnRows.lean) |
| Defs.lean | 1 | [SmallNumbers/Defs](Defs.lean) → [RandomPoints/Defs](../Defs.lean) |
| FixedRatioExcess.lean | 1 | [SmallNumbers/Main](Main.lean) → [RandomPoints/FixedRatioExcess](../FixedRatioExcess.lean) |
| GenericRanks.lean | 1 | [SmallNumbers/Main](Main.lean) → [RandomPoints/GenericRanks](../GenericRanks.lean) |
