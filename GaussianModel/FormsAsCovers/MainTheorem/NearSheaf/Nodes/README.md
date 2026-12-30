# Nodes

[Project guide](../../../../../README.md) · [Up to NearSheaf](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.NearSheaf.Nodes</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,413 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 7 structure, 97 theorem.

## Reading path

One exit from this directory is [FarBandNodes](FarBandNodes.lean), imported by [NearSheaf/Moments/BandIntersections](../Moments/BandIntersections.lean). Follow that import in reverse to see the surrounding argument.

[Nodes/FarBandNodes](FarBandNodes.lean) → [Moments/BandIntersections](../Moments/BandIntersections.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FarBandNodes.lean](FarBandNodes.lean#L122) at line 122

~~~lean
theorem res_band_eq_sum_fibres (three : 3 ≤ frank n) (band : OnBand pr η V) (meet : ∀ᶠ c in atTop, Meet V D c pr s) (good : ∀ 𝔭 ∈ s, ↑N ∉ 𝔭.asIdeal) (w : IsShort f σ)
~~~

From [FibreOnBand.lean](FibreOnBand.lean#L86) at line 86

~~~lean
theorem OnBand.mono (band : OnBand pr η W) (d : D ∈ (whole P).Div) (n : 0 ≤ D) (l : D ≤ W) : OnBand pr η D :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductOfTests.lean](ProductOfTests.lean) | [<code>extra</code>](ProductOfTests.lean#L45) | [<code>charts_term_test</code>](ProductOfTests.lean#L126) | [CrossingNumbers/BandFormula](../../../SheafTests/CrossingNumbers/BandFormula.lean) |
| [Defs.lean](Defs.lean) | [<code>OnBand</code>](Defs.lean#L17) | — | [Finite/Main](../../Fibres/Finite/Main.lean) |
| [FormalCompletion.lean](FormalCompletion.lean) | [<code>IsInside</code>](FormalCompletion.lean#L44) | [<code>of_formally</code>](FormalCompletion.lean#L175) | [Defs](Defs.lean) |
| [FibreOnBand.lean](FibreOnBand.lean) | — | [<code>OnBand.mono</code>](FibreOnBand.lean#L86) | [FormalCompletion](FormalCompletion.lean) |
| [CrossingFormula.lean](CrossingFormula.lean) | — | [<code>crossing</code>](CrossingFormula.lean#L62) | [FibreOnBand](FibreOnBand.lean) |
| [SignedRestrictions.lean](SignedRestrictions.lean) | [<code>signedRestriction</code>](SignedRestrictions.lean#L20) | [<code>Pads.completes</code>](SignedRestrictions.lean#L82) | [FibreOnBand](FibreOnBand.lean) |
| [GlobalTestSum.lean](GlobalTestSum.lean) | [<code>Meet</code>](GlobalTestSum.lean#L71) | [<code>tendsto</code>](GlobalTestSum.lean#L109) | [SignedRestrictions](SignedRestrictions.lean) |
| [Cycles.lean](Cycles.lean) | — | [<code>computes_mul</code>](Cycles.lean#L202) | [GlobalTestSum](GlobalTestSum.lean) |
| [FarBandNodes.lean](FarBandNodes.lean) | — | [<code>res_band_eq_sum_fibres</code>](FarBandNodes.lean#L122) | [GlobalTestSum](GlobalTestSum.lean) |
| [FarTestOfSquare.lean](FarTestOfSquare.lean) | [<code>IsLimit</code>](FarTestOfSquare.lean#L23) | [<code>tendsto</code>](FarTestOfSquare.lean#L106) | [FarBandNodes](FarBandNodes.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearClass | 3 | [CrossingNumbers/Node](../../../NearClass/CrossingNumbers/Node.lean) → [Nodes/FarBandNodes](FarBandNodes.lean) |
| Fibres | 2 | [Finite/Main](../../Fibres/Finite/Main.lean) → [Nodes/Defs](Defs.lean) |
| SheafTests | 2 | [CrossingNumbers/BandFormula](../../../SheafTests/CrossingNumbers/BandFormula.lean) → [Nodes/ProductOfTests](ProductOfTests.lean) |
| ExactTests | 1 | [ExactTests/Basic](../../ExactTests/Basic.lean) → [Nodes/GlobalTestSum](GlobalTestSum.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Moments | 3 | [Nodes/FarBandNodes](FarBandNodes.lean) → [Moments/BandIntersections](../Moments/BandIntersections.lean) |
| Cover | 2 | [Nodes/CrossingFormula](CrossingFormula.lean) → [Cover/FixedPrime](../Cover/FixedPrime.lean) |
| Volume | 2 | [Nodes/FibreOnBand](FibreOnBand.lean) → [Volume/DegreeSeries](../Volume/DegreeSeries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
