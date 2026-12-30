# Adjoint

[Project guide](../../../../../README.md) · [Up to LocalIntertwining](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalIntertwining.Adjoint</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 506 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Adjoint/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem main : ReductionTheory.ReductionTheoryDef3 → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → LocalZetaFunction.IwahoriExponentsProperty → IwahoriForms.FunctionalInTranslateSpan → RieszRepresenta…
~~~

From [LinearFunctional.lean](LinearFunctional.lean#L94) at line 94

~~~lean
theorem ell_key (A : AdjointnessHypotheses v) (hpk : PrincipalSeriesPairingInvariant) {f : Form k} {α : List ℂ} (h0 : (0 : ℂ) ∉ α) {ξ : G k f.n → ℂ} {F₀ E : GL (Fin f.n) (v.adicCompletion k) → ℂ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothMean.lean](SmoothMean.lean) | [<code>IsRightSmoothLocal</code>](SmoothMean.lean#L15) | [<code>compactMean_mul_conj_ne_zero</code>](SmoothMean.lean#L99) | [LocalIntertwining/IntertwiningOperator](../../../LocalIntertwining/IntertwiningOperator.lean) |
| [MeasureAction.lean](MeasureAction.lean) | [<code>measureActionLinear</code>](MeasureAction.lean#L23) | [<code>map_ad</code>](MeasureAction.lean#L89) | [SmoothMean](SmoothMean.lean) |
| [PairingAdjointness.lean](PairingAdjointness.lean) | [<code>AdjointnessHypotheses</code>](PairingAdjointness.lean#L12) | [<code>adj</code>](PairingAdjointness.lean#L87) | [MeasureAction](MeasureAction.lean) |
| [LinearFunctional.lean](LinearFunctional.lean) | [<code>localMeasureActionLinear</code>](LinearFunctional.lean#L21) | [<code>ell_key</code>](LinearFunctional.lean#L94) | [PairingAdjointness](PairingAdjointness.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L12) | [LinearFunctional](LinearFunctional.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 3 | [InducedSections/BigCellSection](../../LocalZetaFunction/InducedSections/BigCellSection.lean) → [Adjoint/Main](Main.lean) |
| GammaMultiplicativity | 2 | [LocalSeries/CompactAverageFiniteSum](../../GammaMultiplicativity/LocalSeries/CompactAverageFiniteSum.lean) → [Adjoint/SmoothMean](SmoothMean.lean) |
| ClassAdmissibility | 1 | [ClassAdmissibility/InnerProductAdjoint](../../ClassAdmissibility/InnerProductAdjoint.lean) → [Adjoint/Main](Main.lean) |
| LocalIntertwining | 1 | [LocalIntertwining/IntertwiningOperator](../../../LocalIntertwining/IntertwiningOperator.lean) → [Adjoint/SmoothMean](SmoothMean.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Adjoint/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
