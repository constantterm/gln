# Nakayama

[Project guide](../../../../README.md) · [Up to Generation](../README.md)

<code>GaussianModel.SteinbergRankThree.Generation.Nakayama</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 771 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Generation/Transfer/Defs](../Transfer/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Nakayama/Main](Main.lean) → [Transfer/Defs](../Transfer/Defs.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L59) at line 59

~~~lean
theorem exists_covers : ∃ K : ℝ≥0, ∀ (m) (t : Fin m → Plot) (S : Set (Patch t)) (C : ℕ), S.Finite → (∀ i, 7 * C ≤ (t i).width) →
~~~

From [ErrorSplitting.lean](ErrorSplitting.lean#L95) at line 95

~~~lean
theorem patch_step {K : ℝ≥0} (o : 0 < K) (W : ∀ i, 7 * C ≤ (t i).width) : ∀ᶠ c : ℕ in atTop, ∀ᶠ k : ℕ in atTop, ∀ R, ∀ᶠ R' in atTop,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Patch</code>](Defs.lean#L11) | — | [Generation/LeafTests](../LeafTests.lean) |
| [PeakDecay.lean](PeakDecay.lean) | — | [<code>exists_centres</code>](PeakDecay.lean#L27) | [Building/Peaks](../../PadicHalfSpace/Building/Peaks.lean) |
| [NefWeightProducts.lean](NefWeightProducts.lean) | [<code>Tame</code>](NefWeightProducts.lean#L10) | [<code>split</code>](NefWeightProducts.lean#L69) | [PeakSections/BrianconSkoda](../PeakSections/BrianconSkoda.lean) |
| [Extension.lean](Extension.lean) | [<code>swell</code>](Extension.lean#L23) | [<code>exists_extend</code>](Extension.lean#L82) | [Ordinary/TaylorPolynomials](../../Lamination/Ordinary/TaylorPolynomials.lean) |
| [LocalSolution.lean](LocalSolution.lean) | [<code>Fam</code>](LocalSolution.lean#L19) | [<code>exists_local</code>](LocalSolution.lean#L214) | [Extension](Extension.lean) |
| [ErrorSplitting.lean](ErrorSplitting.lean) | [<code>allowed</code>](ErrorSplitting.lean#L17) | [<code>patch_step</code>](ErrorSplitting.lean#L95) | [LocalSolution](LocalSolution.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_covers</code>](Main.lean#L59) | [ErrorSplitting](ErrorSplitting.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHalfSpace | 4 | [Analytic/Polydiscs](../../PadicHalfSpace/Analytic/Polydiscs.lean) → [Nakayama/PeakDecay](PeakDecay.lean) |
| LeafTests.lean | 2 | [Generation/LeafTests](../LeafTests.lean) → [Nakayama/Defs](Defs.lean) |
| Lamination | 1 | [Ordinary/TaylorPolynomials](../../Lamination/Ordinary/TaylorPolynomials.lean) → [Nakayama/Extension](Extension.lean) |
| PeakSections | 1 | [PeakSections/BrianconSkoda](../PeakSections/BrianconSkoda.lean) → [Nakayama/NefWeightProducts](NefWeightProducts.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 1 | [Nakayama/Main](Main.lean) → [Transfer/Defs](../Transfer/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
