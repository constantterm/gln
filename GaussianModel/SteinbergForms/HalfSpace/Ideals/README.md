# Ideals

[Project guide](../../../../README.md) · [Up to HalfSpace](../README.md)

<code>GaussianModel.SteinbergForms.HalfSpace.Ideals</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 443 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 50 theorem.

## Reading path

One exit from this directory is [DiagonalWeight](DiagonalWeight.lean), imported by [Lamination/Cells/CellKernels](../../Lamination/Cells/CellKernels.lean). Follow that import in reverse to see the surrounding argument.

[Ideals/DiagonalWeight](DiagonalWeight.lean) → [Cells/CellKernels](../../Lamination/Cells/CellKernels.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DiagonalWeight.lean](DiagonalWeight.lean#L122) at line 122

~~~lean
theorem nef_gap (𝕜) : Nef 𝕜 fun z : Hs m × Hs m => canon z.1 * canon z.2 * gap z.1 z.2 := by
~~~

From [LocallyNef.lean](LocallyNef.lean#L148) at line 148

~~~lean
theorem semiNef_finprod {S : Type*} {g : S → P → ℝ≥0} (d : Domain 𝕜 Y) (f : ∀ j, IsFn 𝕜 (φ j)) (n : NefOn 𝕜 Y ω) (p : ∀ z ∈ Y, 0 < ω z)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeakSets.lean](PeakSets.lean) | [<code>crest</code>](PeakSets.lean#L11) | [<code>exists_unit</code>](PeakSets.lean#L62) | [HalfSpace/CanonicalWeight](../CanonicalWeight.lean) |
| [DiagonalWeight.lean](DiagonalWeight.lean) | — | [<code>nef_gap</code>](DiagonalWeight.lean#L122) | [PeakSets](PeakSets.lean) |
| [LocallyNef.lean](LocallyNef.lean) | [<code>UnitCover</code>](LocallyNef.lean#L27) | [<code>semiNef_finprod</code>](LocallyNef.lean#L148) | [DiagonalWeight](DiagonalWeight.lean) |
| [Schwarz.lean](Schwarz.lean) | — | [<code>schwarz_graph</code>](Schwarz.lean#L71) | [DiagonalWeight](DiagonalWeight.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 2 | [Ideals/NefProduct](../../../SteinbergRankThree/PadicHalfSpace/Ideals/NefProduct.lean) → [Ideals/DiagonalWeight](DiagonalWeight.lean) |
| CanonicalWeight.lean | 1 | [HalfSpace/CanonicalWeight](../CanonicalWeight.lean) → [Ideals/PeakSets](PeakSets.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FactorTheorem | 2 | [Ideals/DiagonalWeight](DiagonalWeight.lean) → [Forms/MovingJets](../../FactorTheorem/Forms/MovingJets.lean) |
| Frames | 2 | [Ideals/LocallyNef](LocallyNef.lean) → [Wronskians/CousinCutoff](../../Frames/Wronskians/CousinCutoff.lean) |
| GraphIdeals.lean | 2 | [Ideals/LocallyNef](LocallyNef.lean) → [HalfSpace/GraphIdeals](../GraphIdeals.lean) |
| Lamination | 2 | [Ideals/DiagonalWeight](DiagonalWeight.lean) → [Cells/CellKernels](../../Lamination/Cells/CellKernels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
