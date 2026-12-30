# Fibres

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Fibres</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,698 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 23 def, 3 structure, 1 class, 1 abbrev, 2 instance, 149 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Assembly/RiemannHypothesis](../Assembly/RiemannHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[Fibres/Main](Main.lean) → [Assembly/RiemannHypothesis](../Assembly/RiemannHypothesis.lean) → [Foundations/RiemannHypothesisAndCodes](../RiemannHypothesisAndCodes.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `meet_self`

In this directory, [Fibres.Defs](Defs.lean#L42) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
c . \mathsf{Meet} \thinspace x \thinspace z \thinspace x \thinspace z^{\prime} \leftrightarrow z^{-1} \cdot z^{\prime} \in c . \mathsf{periods} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem meet_self :
    c.Meet x z x z' ↔ z⁻¹ * z' ∈ c.periods x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Point"]
    m1["Fibres.Defs"]
    m2["FlatFamilies"]
    m3["MovingDivisors.Defs"]
    m4["Overlap"]
    m5["LeadingCoefficients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Fibres.Point](Point.lean) · [Fibres.Defs](Defs.lean) · [Fibres.FlatFamilies](FlatFamilies.lean) · [MovingDivisors.Defs](../MovingDivisors/Defs.lean) · [Fibres.Overlap](Overlap.lean) · [Fibres.LeadingCoefficients](LeadingCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatFamilies.lean](FlatFamilies.lean) | [<code>Flat</code>](FlatFamilies.lean#L140) | [<code>Layered.tendsto_overlap</code>](FlatFamilies.lean#L184) | [Sites/Independence](../Sites/Independence.lean) |
| [Point.lean](Point.lean) | [<code>PPoint</code>](Point.lean#L9) | [<code>map_left_sup_right</code>](Point.lean#L134) | [Sites/Independence](../Sites/Independence.lean) |
| [Packings.lean](Packings.lean) | — | [<code>map_finsetInf</code>](Packings.lean#L38) | [Point](Point.lean) |
| [Words.lean](Words.lean) | [<code>level</code>](Words.lean#L9) | [<code>excess_wordSpan_le</code>](Words.lean#L82) | [FlatFamilies](FlatFamilies.lean) |
| [SortedChains.lean](SortedChains.lean) | [<code>Off</code>](SortedChains.lean#L44) | [<code>tendsto_sorted_sec</code>](SortedChains.lean#L112) | [Packings](Packings.lean) |
| [EnoughSections.lean](EnoughSections.lean) | — | [<code>enough_at</code>](EnoughSections.lean#L103) | [SortedChains](SortedChains.lean) |
| [Defs.lean](Defs.lean) | [<code>Fibres</code>](Defs.lean#L52) | [<code>tendsto_corank_val</code>](Defs.lean#L79) | [Point](Point.lean) |
| [Overlap.lean](Overlap.lean) | [<code>shift</code>](Overlap.lean#L20) | [<code>corank_points</code>](Overlap.lean#L155) | [Defs](Defs.lean) |
| [PlacesAsConstants.lean](PlacesAsConstants.lean) | — | [<code>share_le_of_regular</code>](PlacesAsConstants.lean#L68) | [SortedChains](SortedChains.lean) |
| [LeadingCoefficients.lean](LeadingCoefficients.lean) | [<code>Letter</code>](LeadingCoefficients.lean#L10) | [<code>leading</code>](LeadingCoefficients.lean#L83) | [PlacesAsConstants](PlacesAsConstants.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>exists_cover</code>](Vanishing.lean#L113) | [PlacesAsConstants](PlacesAsConstants.lean) |
| [BoundedWidth.lean](BoundedWidth.lean) | [<code>Twist</code>](BoundedWidth.lean#L48) | [<code>width</code>](BoundedWidth.lean#L146) | [Vanishing](Vanishing.lean) |
| [Main.lean](Main.lean) | [<code>Separates</code>](Main.lean#L15) | [<code>exists_separates</code>](Main.lean#L85) | [BoundedWidth](BoundedWidth.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sites | 5 | [Sites/Independence](../Sites/Independence.lean) → [Fibres/Point](Point.lean) |
| MovingDivisors | 3 | [MovingDivisors/Basic](../MovingDivisors/Basic.lean) → [Fibres/Overlap](Overlap.lean) |
| Classes | 2 | [Classes/PartialEmbeddings](../Classes/PartialEmbeddings.lean) → [Fibres/Point](Point.lean) |
| RiemannRoch | 1 | [RiemannRoch/Basic](../RiemannRoch/Basic.lean) → [Fibres/SortedChains](SortedChains.lean) |
| Sheaves | 1 | [Slopes/Product](../Sheaves/Slopes/Product.lean) → [Fibres/PlacesAsConstants](PlacesAsConstants.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 9 | [Fibres/Point](Point.lean) → [RichFields/Mixture](../../MaassForms/RichFields/Mixture.lean) |
| Moduli | 4 | [Fibres/Point](Point.lean) → [Integers/Fields](../Moduli/Integers/Fields.lean) |
| Orbits | 4 | [Fibres/Defs](Defs.lean) → [Orbits/ClosedOrbits](../Orbits/ClosedOrbits.lean) |
| Integers | 3 | [Fibres/Main](Main.lean) → [Integers/Main](../Integers/Main.lean) |
| Zeros | 2 | [Fibres/Packings](Packings.lean) → [Zeros/Main](../Zeros/Main.lean) |
