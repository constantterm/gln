# Schwarz

[Project guide](../../../../README.md) · [Up to FilledFibre](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.Schwarz</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 920 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 58 theorem.

## Reading path

One exit from this directory is [AffinoidVertices](AffinoidVertices.lean), imported by [HodgeMetric/GaussUnits/NearlyPlurisubharmonic](../../HodgeMetric/GaussUnits/NearlyPlurisubharmonic.lean). Follow that import in reverse to see the surrounding argument.

[Schwarz/AffinoidVertices](AffinoidVertices.lean) → [GaussUnits/NearlyPlurisubharmonic](../../HodgeMetric/GaussUnits/NearlyPlurisubharmonic.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AffinoidVertices.lean](AffinoidVertices.lean#L118) at line 118

~~~lean
theorem Readable.cusps (h : Readable v V) (p : 0 ≤ μ) {g} {q : ℚ} (an : Analytic V g) (e : Edge {z ∈ v.piece 1 μ | pw q ≤ ‖g z‖₊} V ∅) (c : Chamber v 1 μ U C) :
~~~

From [Main.lean](Main.lean#L117) at line 117

~~~lean
theorem schwarz (two : 2 ≤ m) (v : Leaf.Vertex m) (A₀ : Leaf.Annulus) {V₀ : Finset Rim} (_ : V₀.Nonempty) {Y : Set (Pt (m + 1))} (b : Leaf.Bounded Y) {W}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffinoidVertices.lean](AffinoidVertices.lean) | [<code>logs</code>](AffinoidVertices.lean#L17) | [<code>Readable.cusps</code>](AffinoidVertices.lean#L118) | [Lists/GridBarrier](../../Leaf/Lists/GridBarrier.lean) |
| [UniformBound.lean](UniformBound.lean) | — | [<code>fine_readable</code>](UniformBound.lean#L155) | [AffinoidVertices](AffinoidVertices.lean) |
| [GenericNeighbourhood.lean](GenericNeighbourhood.lean) | [<code>spread</code>](GenericNeighbourhood.lean#L11) | [<code>exists_fence</code>](GenericNeighbourhood.lean#L42) | [UniformBound](UniformBound.lean) |
| [GenericStep.lean](GenericStep.lean) | [<code>Suits</code>](GenericStep.lean#L12) | [<code>exists_cocompact</code>](GenericStep.lean#L138) | [GenericNeighbourhood](GenericNeighbourhood.lean) |
| [Main.lean](Main.lean) | [<code>Under</code>](Main.lean#L20) | [<code>schwarz</code>](Main.lean#L117) | [GenericStep](GenericStep.lean) |
| [PlurisubharmonicWeights.lean](PlurisubharmonicWeights.lean) | [<code>Touched</code>](PlurisubharmonicWeights.lean#L12) | [<code>rough_bound</code>](PlurisubharmonicWeights.lean#L59) | [GenericStep](GenericStep.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | — | [<code>invariant</code>](MaximumPrinciple.lean#L31) | [Main](Main.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Leaf | 10 | [Lists/GridBarrier](../../Leaf/Lists/GridBarrier.lean) → [Schwarz/AffinoidVertices](AffinoidVertices.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cells | 2 | [Schwarz/PlurisubharmonicWeights](PlurisubharmonicWeights.lean) → [DiagonalSchwarz/SchwarzStep](../Cells/DiagonalSchwarz/SchwarzStep.lean) |
| Chow | 2 | [Schwarz/Main](Main.lean) → [Chow/AffinoidWeights](../Chow/AffinoidWeights.lean) |
| HodgeMetric | 1 | [Schwarz/AffinoidVertices](AffinoidVertices.lean) → [GaussUnits/NearlyPlurisubharmonic](../../HodgeMetric/GaussUnits/NearlyPlurisubharmonic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
