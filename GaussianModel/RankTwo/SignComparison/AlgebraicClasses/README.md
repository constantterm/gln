# Algebraic Classes

[Project guide](../../../../README.md) · [Up to SignComparison](../README.md)

<code>GaussianModel.RankTwo.SignComparison.AlgebraicClasses</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 583 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 1 abbrev, 1 instance, 25 theorem.

## Reading path

One exit from this directory is [NonOrthogonality](NonOrthogonality.lean), imported by [RankTwo/SignComparison/NoOppositeForm](../NoOppositeForm.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicClasses/NonOrthogonality](NonOrthogonality.lean) → [SignComparison/NoOppositeForm](../NoOppositeForm.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NonOrthogonality.lean](NonOrthogonality.lean#L10) at line 10

~~~lean
theorem Stage.meets (X : Stage) (hard : Maass.HardSubspace₂.HardSubspaces (GaussianFoundations.Integers.constants X.L)) (diagonals : Descent.HasDiagonals X.S) {φ b t d} (type : Descent.IsType φ) (one : …
~~~

From [Main.lean](Main.lean#L104) at line 104

~~~lean
theorem meets [Q.Gluing] [Algebraicity₂.TheoremB] [Legs.Residues Q] (same : ∀ p, Θ.primes.div p = W.primes.div p) (diagonals : HasDiagonals S) (mass : S.HasMass)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UltrapowerOrthogonality.lean](UltrapowerOrthogonality.lean) | [<code>diag</code>](UltrapowerOrthogonality.lean#L11) | [<code>inner_diag</code>](UltrapowerOrthogonality.lean#L51) | [LosTheorem/Main](../../HybridCorrelationCriterion/EigenvalueCorrelation/LosTheorem/Main.lean) |
| [UltrafilterIteration.lean](UltrafilterIteration.lean) | [<code>iterate</code>](UltrafilterIteration.lean#L14) | [<code>exists_germs</code>](UltrafilterIteration.lean#L82) | [EigenvalueCorrelation/UltraproductReductions](../../HybridCorrelationCriterion/EigenvalueCorrelation/UltraproductReductions.lean) |
| [NearSeries.lean](NearSeries.lean) | [<code>Series</code>](NearSeries.lean#L12) | [<code>nonempty_remote</code>](NearSeries.lean#L67) | [Descent/Main](../../Descent/Main.lean) |
| [NearlyAlgebraic.lean](NearlyAlgebraic.lean) | [<code>Series.Start</code>](NearlyAlgebraic.lean#L47) | [<code>Series.exists_start</code>](NearlyAlgebraic.lean#L157) | [NearSeries](NearSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>meets</code>](Main.lean#L104) | [NearlyAlgebraic](NearlyAlgebraic.lean) |
| [NonOrthogonality.lean](NonOrthogonality.lean) | — | [<code>Stage.meets</code>](NonOrthogonality.lean#L10) | [Main](Main.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic | 3 | [Stepanov/Main](../../Arithmetic/Stepanov/Main.lean) → [AlgebraicClasses/NonOrthogonality](NonOrthogonality.lean) |
| HybridCorrelationCriterion | 3 | [EigenvalueCorrelation/FieldsOverSequence](../../HybridCorrelationCriterion/EigenvalueCorrelation/FieldsOverSequence.lean) → [AlgebraicClasses/UltrafilterIteration](UltrafilterIteration.lean) |
| Algebraicity | 2 | [Algebraicity/Main](../../Algebraicity/Main.lean) → [AlgebraicClasses/NonOrthogonality](NonOrthogonality.lean) |
| Defs.lean | 1 | [SignComparison/Defs](../Defs.lean) → [AlgebraicClasses/NearlyAlgebraic](NearlyAlgebraic.lean) |
| Descent | 1 | [Descent/Main](../../Descent/Main.lean) → [AlgebraicClasses/NearSeries](NearSeries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NoOppositeForm.lean | 1 | [AlgebraicClasses/NonOrthogonality](NonOrthogonality.lean) → [SignComparison/NoOppositeForm](../NoOppositeForm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
