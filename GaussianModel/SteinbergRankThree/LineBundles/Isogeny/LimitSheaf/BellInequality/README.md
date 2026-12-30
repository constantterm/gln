# Bell Inequality

[Project guide](../../../../../../README.md) · [Up to LimitSheaf](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.LimitSheaf.BellInequality</code>

**Scope.** 10 local files, 13 Lean files including subdirectories, 977 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 25 def, 1 structure, 1 instance, 68 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LimitSheaf/PieceSelection/NearlyFlatFamily](../PieceSelection/NearlyFlatFamily.lean). Follow that import in reverse to see the surrounding argument.

[BellInequality/Main](Main.lean) → [PieceSelection/NearlyFlatFamily](../PieceSelection/NearlyFlatFamily.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L56) at line 56

~~~lean
theorem exists_bell_tests (e : Bool ↪ ι) : ∃ (C : ℝ) (𝒮 : Finset (ι → ℤ)), ∀ η > (0 : ℝ), ∃ m > (0 : ℕ), ∃ 𝒯 : Finset (Test τ),
~~~

From [Comparison.lean](Comparison.lean#L8) at line 8

~~~lean
theorem sum_value_le (W : ∀ i, S.Piece P i) (e : Bool ↪ ι) {T : ℕ} {y : Bool → Pt → ℂ} (le : P ≤ Q) (hT : 0 < T) (card : Fintype.card Pt = 8 * T)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Mixture](Mixture/README.md) | 3 | [<code>realDim_mix</code>](Mixture/DirectSums.lean#L56) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GradedPieces.lean](GradedPieces.lean) | [<code>onLines</code>](GradedPieces.lean#L17) | [<code>sum_score_le_add_realDim_sub</code>](GradedPieces.lean#L84) | [Dimension/Lemmas](../Dimension/Lemmas.lean) |
| [Defs.lean](Defs.lean) | [<code>base</code>](Defs.lean#L6) | — | [LimitSheaf/MixtureChain](../MixtureChain.lean) |
| [FiniteTests.lean](FiniteTests.lean) | [<code>Entries</code>](FiniteTests.lean#L19) | [<code>exists_entries</code>](FiniteTests.lean#L41) | [Defs](Defs.lean) |
| [Grid.lean](Grid.lean) | [<code>point</code>](Grid.lean#L9) | [<code>exists_factor</code>](Grid.lean#L42) | [Defs](Defs.lean) |
| [Mixture.lean](Mixture.lean) | [<code>planarMatrix</code>](Mixture.lean#L26) | [<code>value_last_le</code>](Mixture.lean#L107) | [Defs](Defs.lean) |
| [Taylor.lean](Taylor.lean) | [<code>form</code>](Taylor.lean#L9) | [<code>before_sub_after</code>](Taylor.lean#L99) | [Defs](Defs.lean) |
| [LineSections.lean](LineSections.lean) | [<code>seen</code>](LineSections.lean#L12) | [<code>sum_seen</code>](LineSections.lean#L66) | [Mixture](Mixture.lean) |
| [AxisParts.lean](AxisParts.lean) | [<code>part</code>](AxisParts.lean#L23) | [<code>realDim_axis_le_card_pow_mul</code>](AxisParts.lean#L77) | [LineSections](LineSections.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>sum_value_le</code>](Comparison.lean#L8) | [AxisParts](AxisParts.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_bell_tests</code>](Main.lean#L56) | [Comparison](Comparison.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunctions | 2 | [ThetaFunctions/Determinant](../../ThetaFunctions/Determinant.lean) → [Mixture/GridLineBundle](Mixture/GridLineBundle.lean) |
| Dimension | 1 | [Dimension/Lemmas](../Dimension/Lemmas.lean) → [BellInequality/GradedPieces](GradedPieces.lean) |
| MixtureChain.lean | 1 | [LimitSheaf/MixtureChain](../MixtureChain.lean) → [BellInequality/Defs](Defs.lean) |
| SurfaceCount | 1 | [SurfaceCount/TensorFunctions](../SurfaceCount/TensorFunctions.lean) → [Mixture/DirectSums](Mixture/DirectSums.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PieceSelection | 1 | [BellInequality/Main](Main.lean) → [PieceSelection/NearlyFlatFamily](../PieceSelection/NearlyFlatFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
