# Half Space

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.HalfSpace</code>

**Scope.** 5 local files, 23 Lean files including subdirectories, 2,644 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 39 def, 5 structure, 1 class, 9 instance, 355 theorem.

## Reading path

One exit from this directory is [Building/Vertices](Building/Vertices.lean), imported by [Deformation/Tubes/LimitDeformation](../Deformation/Tubes/LimitDeformation.lean). Follow that import in reverse to see the surrounding argument.

[Building/Vertices](Building/Vertices.lean) → [Tubes/LimitDeformation](../Deformation/Tubes/LimitDeformation.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Building/Vertices.lean](Building/Vertices.lean#L67) at line 67

~~~lean
theorem spread_eq_one_of_iwahori (h : ∀ i j, ‖δ i j‖₊ ≤ 1 ∧ (i < j → ‖δ i j‖₊ < 1)) (M : z ∈ chamber) : spread (δ • z) z = 1 := by
~~~

From [Building/Peaks.lean](Building/Peaks.lean#L157) at line 157

~~~lean
theorem exists_centre : ∃ c > (0 : ℝ), ∃ K : ℝ≥0, ∀ (n) (γ : Fin n → GL (Fin (m + 1)) ℚ_[ℓ]), ∃ x, ∀ z,
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Building](Building/README.md) | 7 | [<code>spread_eq_one_of_iwahori</code>](Building/Vertices.lean#L67) |
| [Ideals](Ideals/README.md) | 4 | [<code>nef_gap</code>](Ideals/DiagonalWeight.lean#L122) |
| [Vertex](Vertex/README.md) | 7 | [<code>exists_filtration</code>](Vertex/Filtration.lean#L128) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OnePrime.lean](OnePrime.lean) | [<code>Ell</code>](OnePrime.lean#L4) | — | [ArithmeticGroup/Datum](../../SteinbergRankThree/ArithmeticGroup/Datum.lean) |
| [Defs.lean](Defs.lean) | [<code>Hs</code>](Defs.lean#L10) | [<code>isInv_factor</code>](Defs.lean#L131) | [OnePrime](OnePrime.lean) |
| [CanonicalWeight.lean](CanonicalWeight.lean) | — | — | [Building/Vertices](Building/Vertices.lean) |
| [VertexSections.lean](VertexSections.lean) | [<code>Spans</code>](VertexSections.lean#L14) | [<code>exists_volume</code>](VertexSections.lean#L118) | [Vertex/Filtration](Vertex/Filtration.lean) |
| [GraphIdeals.lean](GraphIdeals.lean) | — | [<code>nef_points</code>](GraphIdeals.lean#L52) | [Ideals/Schwarz](Ideals/Schwarz.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 12 | [Building/AmpleWeights](../../SteinbergRankThree/PadicHalfSpace/Building/AmpleWeights.lean) → [Building/Peaks](Building/Peaks.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FactorTheorem | 12 | [Building/Chamber](Building/Chamber.lean) → [Length/Defs](../FactorTheorem/Length/Defs.lean) |
| Lamination | 11 | [HalfSpace/CanonicalWeight](CanonicalWeight.lean) → [Lamination/CanonicalBundles](../Lamination/CanonicalBundles.lean) |
| Deformation | 7 | [Building/Vertices](Building/Vertices.lean) → [Tubes/LimitDeformation](../Deformation/Tubes/LimitDeformation.lean) |
| Frames | 5 | [HalfSpace/GraphIdeals](GraphIdeals.lean) → [ScalarSections/PeakCutoff](../Frames/ScalarSections/PeakCutoff.lean) |
| Minors | 3 | [HalfSpace/CanonicalWeight](CanonicalWeight.lean) → [Minors/StandardChamber](../Minors/StandardChamber.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
