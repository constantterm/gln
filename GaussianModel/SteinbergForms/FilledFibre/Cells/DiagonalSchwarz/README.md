# Diagonal Schwarz

[Project guide](../../../../../README.md) · [Up to Cells](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.Cells.DiagonalSchwarz</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 893 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 9 structure, 1 abbrev, 64 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FilledFibre/DiscFractions/DiagonalSchwarz](../../DiscFractions/DiagonalSchwarz.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalSchwarz/Main](Main.lean) → [DiscFractions/DiagonalSchwarz](../../DiscFractions/DiagonalSchwarz.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `zone`

In this directory, [DiagonalSchwarz.Regions](Regions.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Clear} \thinspace W \thinspace B )$

The conclusion is

$$
\exists c \gt 0 , \forall A : \mathsf{Leaf} . \mathsf{Annulus} , \mathsf{above} \thinspace A \thinspace B \subseteq A . \mathsf{zone} \thinspace 0 \thinspace W \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zone
    (h : Clear W B) :
    ∃ c > 0, ∀ A : Leaf.Annulus, above A B ⊆ A.zone 0 W c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Regions"]
    m2["Runge"]
    m3["BallAffinoid"]
    m4["SchwarzStep"]
    m5["WeightBounds"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DiagonalSchwarz.Defs](Defs.lean) · [DiagonalSchwarz.Regions](Regions.lean) · [Hartogs.Runge](../../../Leaf/Hartogs/Runge.lean) · [Cells.BallAffinoid](../BallAffinoid.lean) · [DiagonalSchwarz.SchwarzStep](SchwarzStep.lean) · [DiagonalSchwarz.WeightBounds](WeightBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Clear</code>](Defs.lean#L16) | [<code>Cell.exists_reads</code>](Defs.lean#L31) | [Schwarz/Main](../../Schwarz/Main.lean) |
| [Regions.lean](Regions.lean) | [<code>Tubes</code>](Regions.lean#L86) | [<code>up</code>](Regions.lean#L132) | [Defs](Defs.lean) |
| [SchwarzStep.lean](SchwarzStep.lean) | [<code>Under</code>](SchwarzStep.lean#L18) | [<code>exists_gains</code>](SchwarzStep.lean#L32) | [Regions](Regions.lean) |
| [WeightBounds.lean](WeightBounds.lean) | — | [<code>eventually_weights</code>](WeightBounds.lean#L75) | [Regions](Regions.lean) |
| [LeafPairSchwarz.lean](LeafPairSchwarz.lean) | [<code>Scene</code>](LeafPairSchwarz.lean#L20) | [<code>iterate</code>](LeafPairSchwarz.lean#L197) | [WeightBounds](WeightBounds.lean) |
| [ProductReadings.lean](ProductReadings.lean) | [<code>pair</code>](ProductReadings.lean#L31) | [<code>lowAt</code>](ProductReadings.lean#L83) | [LeafPairSchwarz](LeafPairSchwarz.lean) |
| [Main.lean](Main.lean) | — | [<code>diagonal</code>](Main.lean#L54) | [ProductReadings](ProductReadings.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryApproximants.lean | 2 | [Cells/OrdinaryApproximants](../OrdinaryApproximants.lean) → [DiagonalSchwarz/SchwarzStep](SchwarzStep.lean) |
| Schwarz | 2 | [Schwarz/PlurisubharmonicWeights](../../Schwarz/PlurisubharmonicWeights.lean) → [DiagonalSchwarz/SchwarzStep](SchwarzStep.lean) |
| BallAffinoid.lean | 1 | [Cells/BallAffinoid](../BallAffinoid.lean) → [DiagonalSchwarz/Regions](Regions.lean) |
| DiagonalSupremum.lean | 1 | [Cells/DiagonalSupremum](../DiagonalSupremum.lean) → [DiagonalSchwarz/Regions](Regions.lean) |
| FractionOperators | 1 | [FractionOperators/FractionConstruction](../../FractionOperators/FractionConstruction.lean) → [DiagonalSchwarz/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpSchwarz | 5 | [DiagonalSchwarz/Main](Main.lean) → [SharpSchwarz/Main](../SharpSchwarz/Main.lean) |
| AffinoidFractions | 2 | [DiagonalSchwarz/Main](Main.lean) → [AffinoidFractions/LowerBound](../../AffinoidFractions/LowerBound.lean) |
| DiscFractions | 1 | [DiagonalSchwarz/Main](Main.lean) → [DiscFractions/DiagonalSchwarz](../../DiscFractions/DiagonalSchwarz.lean) |
