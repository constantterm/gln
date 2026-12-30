# Thick Bands

[Project guide](../../../../../README.md) · [Up to GlobalFlags](../README.md)

<code>GaussianModel.FiniteCovers.Converse.GlobalFlags.ThickBands</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,299 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 7 structure, 7 abbrev, 132 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Converse/GlobalFlags/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ThickBands/Main](Main.lean) → [GlobalFlags/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_le`

In this directory, [ThickBands.Parts](Parts.lean#L121) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{InMean} \thinspace \xi \thinspace G \thinspace c )$

The conclusion is

$$
\exists z , G \thinspace z \le c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_le
    (k : InMean ξ G c) :
    ∃ z, G z ≤ c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Deficiency"]
    m1["Parts"]
    m2["Weights"]
    m3["PairingStability"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ThickBands.Deficiency](Deficiency.lean) · [ThickBands.Parts](Parts.lean) · [Averages.Weights](../../../../Foundations/SlidingFunctions/Averages/Weights.lean) · [ThickBands.PairingStability](PairingStability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedFlags.lean](BoundedFlags.lean) | [<code>Upto</code>](BoundedFlags.lean#L10) | [<code>exists_grid</code>](BoundedFlags.lean#L99) | [Probes/TruncatedFlags](../../../Probes/TruncatedFlags.lean) |
| [Deficiency.lean](Deficiency.lean) | [<code>bar</code>](Deficiency.lean#L12) | [<code>lack_le_of_mass</code>](Deficiency.lean#L113) | [GlobalFlags/PolynomialFlag](../PolynomialFlag.lean) |
| [BandProportion.lean](BandProportion.lean) | [<code>Wide</code>](BandProportion.lean#L103) | [<code>eventually_wide</code>](BandProportion.lean#L109) | [Deficiency](Deficiency.lean) |
| [Parts.lean](Parts.lean) | [<code>Part</code>](Parts.lean#L11) | [<code>onParts</code>](Parts.lean#L125) | [Deficiency](Deficiency.lean) |
| [PairingStability.lean](PairingStability.lean) | [<code>Band</code>](PairingStability.lean#L13) | [<code>exists_sum</code>](PairingStability.lean#L164) | [Parts](Parts.lean) |
| [GlobalFlagPairings.lean](GlobalFlagPairings.lean) | [<code>Takes</code>](GlobalFlagPairings.lean#L52) | [<code>_root_.FiniteCoverTheory.Converse.Scene.alike</code>](GlobalFlagPairings.lean#L171) | [PairingStability](PairingStability.lean) |
| [IndependentCylinderPairing.lean](IndependentCylinderPairing.lean) | [<code>Apart</code>](IndependentCylinderPairing.lean#L14) | [<code>Tight.apart</code>](IndependentCylinderPairing.lean#L59) | [PairingStability](PairingStability.lean) |
| [WidthOne.lean](WidthOne.lean) | — | [<code>Band.Tight.norm_add</code>](WidthOne.lean#L109) | [IndependentCylinderPairing](IndependentCylinderPairing.lean) |
| [Main.lean](Main.lean) | [<code>gap</code>](Main.lean#L12) | [<code>_root_.FiniteCoverTheory.Converse.Scene.thick</code>](Main.lean#L133) | [WidthOne](WidthOne.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Averages/Main](../../../../Foundations/SlidingFunctions/Averages/Main.lean) → [ThickBands/GlobalFlagPairings](GlobalFlagPairings.lean) |
| PolynomialFlag.lean | 1 | [GlobalFlags/PolynomialFlag](../PolynomialFlag.lean) → [ThickBands/Deficiency](Deficiency.lean) |
| Probes | 1 | [Probes/TruncatedFlags](../../../Probes/TruncatedFlags.lean) → [ThickBands/BoundedFlags](BoundedFlags.lean) |
| Rescaling.lean | 1 | [GlobalFlags/Rescaling](../Rescaling.lean) → [ThickBands/Deficiency](Deficiency.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ThickBands/Main](Main.lean) → [GlobalFlags/Main](../Main.lean) |
