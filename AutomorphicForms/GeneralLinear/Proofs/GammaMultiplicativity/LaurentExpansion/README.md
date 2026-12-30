# Laurent Expansion

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.LaurentExpansion</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 515 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LaurentExpansion/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L78) at line 78

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_psi → AdelicAnalysis.St_dif → ReductionTheory.St_mat → ReductionTheory.ReductionTheoryDef5 → SymmetricFunctions.LocalIwas…
~~~

From [DeterminantUnit.lean](DeterminantUnit.lean#L68) at line 68

~~~lean
theorem norm_det_eq_one_of_mem_maximalCompact₆ (hb : St_bas) (u : Pl k) {κ : GL (Fin m) (u.adicCompletion k)} (hκ : κ ∈ KO u m) : ‖(GeneralLinearGroup.det κ).val‖ = 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IwasawaEntryBound.lean](IwasawaEntryBound.lean) | — | [<code>norm_unipotent_entry_le_localMatrixSize_sq</code>](IwasawaEntryBound.lean#L121) | [GammaMultiplicativity/FinitePlaceLemmas](../../../GammaMultiplicativity/FinitePlaceLemmas.lean) |
| [ConeInvariance.lean](ConeInvariance.lean) | — | [<code>keyB</code>](ConeInvariance.lean#L80) | [IwasawaEntryBound](IwasawaEntryBound.lean) |
| [FiniteBox.lean](FiniteBox.lean) | [<code>ex</code>](FiniteBox.lean#L65) | [<code>box_fin</code>](FiniteBox.lean#L67) | [ConeInvariance](ConeInvariance.lean) |
| [DeterminantUnit.lean](DeterminantUnit.lean) | — | [<code>norm_det_eq_one_of_mem_maximalCompact₆</code>](DeterminantUnit.lean#L68) | [FiniteBox](FiniteBox.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L78) | [DeterminantUnit](DeterminantUnit.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 1 | [GammaMultiplicativity/FinitePlaceLemmas](../../../GammaMultiplicativity/FinitePlaceLemmas.lean) → [LaurentExpansion/IwasawaEntryBound](IwasawaEntryBound.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 4 | [LaurentExpansion/IwasawaEntryBound](IwasawaEntryBound.lean) → [GluingTwoPlaces/Translation](../../ArchimedeanConverse/GluingTwoPlaces/Translation.lean) |
| LocalZetaFunction | 3 | [LaurentExpansion/IwasawaEntryBound](IwasawaEntryBound.lean) → [GaussSums/DeterminantExpansion](../../LocalZetaFunction/GaussSums/DeterminantExpansion.lean) |
| IwahoriForms | 2 | [LaurentExpansion/ConeInvariance](ConeInvariance.lean) → [PrincipalSeriesEmbedding/DiagonalUnits](../../IwahoriForms/PrincipalSeriesEmbedding/DiagonalUnits.lean) |
| LocalIntertwining | 2 | [LaurentExpansion/DeterminantUnit](DeterminantUnit.lean) → [LocalIntertwining/CompactGroupMean](../../LocalIntertwining/CompactGroupMean.lean) |
| LocalSeries | 2 | [LaurentExpansion/DeterminantUnit](DeterminantUnit.lean) → [LocalSeries/CompactAverageFiniteSum](../LocalSeries/CompactAverageFiniteSum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
