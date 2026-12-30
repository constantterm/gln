# Diagonal Schwarz

[Project guide](../../../../../README.md) · [Up to Cells](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.Cells.DiagonalSchwarz</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 893 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 9 structure, 1 abbrev, 64 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FilledFibre/DiscFractions/DiagonalSchwarz](../../DiscFractions/DiagonalSchwarz.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalSchwarz/Main](Main.lean) → [DiscFractions/DiagonalSchwarz](../../DiscFractions/DiagonalSchwarz.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L54) at line 54

~~~lean
theorem diagonal (two : 2 ≤ m) (L : Setting K (m + 1) Γ G) (v : Leaf.Vertex m) (A₀ : Leaf.Annulus) {V₀ : Finset Rim} (ne : V₀.Nonempty) {W}
~~~

From [ProductReadings.lean](ProductReadings.lean#L83) at line 83

~~~lean
theorem lowAt {x x' : G × Pt (m + 1)} {γ} {U : Set G} (c : γ ∈ F) (x₁ : x'.1 = L.toG γ * x.1) (x₂ : apart (L.toSL γ • x.2) x'.2 ≤ S.wide) (i : x.2 ∈ B₁)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
