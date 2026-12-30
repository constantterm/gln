# Newton

[Project guide](../../../../../README.md) · [Up to Pairing](../README.md)

<code>GaussianModel.RankTwo.Descent.Pairing.Newton</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 667 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 1 instance, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Pairing/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Newton/Main](Main.lean) → [Pairing/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem Presented.Fibre.HasDegrees.newton {s : ℝ × ℝ} {c : Fin 2 → ℝ} (h : M.HasDegrees Q α β e) (mα : Measurable α) (mβ : Measurable β)
~~~

From [LatticeTransport.lean](LatticeTransport.lean#L69) at line 69

~~~lean
theorem Splits.turns (h : Splits Q U a p u u' v v' ε X) (t : Turns (Fun.const K).range X Z) : Splits Q U a p u u' v v' ε Z := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CutCancellation.lean](CutCancellation.lean) | [<code>CancelsFactor</code>](CutCancellation.lean#L15) | [<code>HasDoubleCut.bare</code>](CutCancellation.lean#L55) | [Cuts/Basic](../../../Foundations/Cuts/Basic.lean) |
| [UnknownFactor.lean](UnknownFactor.lean) | [<code>Product</code>](UnknownFactor.lean#L8) | [<code>add_sub_le_rankModulo_of_separating</code>](UnknownFactor.lean#L144) | [CutCancellation](CutCancellation.lean) |
| [ProductFibre.lean](ProductFibre.lean) | [<code>Factor</code>](ProductFibre.lean#L34) | [<code>full</code>](ProductFibre.lean#L79) | [UnknownFactor](UnknownFactor.lean) |
| [NearFormulaCuts.lean](NearFormulaCuts.lean) | [<code>Splits</code>](NearFormulaCuts.lean#L26) | [<code>exists_splits</code>](NearFormulaCuts.lean#L41) | [Pairing/Defs](../Defs.lean) |
| [ComplementSum.lean](ComplementSum.lean) | [<code>areaOver</code>](ComplementSum.lean#L11) | [<code>price_exists_newton_inequality_complement</code>](ComplementSum.lean#L73) | [NearFormulaCuts](NearFormulaCuts.lean) |
| [LatticeTransport.lean](LatticeTransport.lean) | — | [<code>Splits.turns</code>](LatticeTransport.lean#L69) | [NearFormulaCuts](NearFormulaCuts.lean) |
| [Main.lean](Main.lean) | — | [<code>Presented.Fibre.HasDegrees.newton</code>](Main.lean#L32) | [LatticeTransport](LatticeTransport.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Pairing/Defs](../Defs.lean) → [Newton/ComplementSum](ComplementSum.lean) |
| Foundations | 2 | [Cuts/Basic](../../../Foundations/Cuts/Basic.lean) → [Newton/NearFormulaCuts](NearFormulaCuts.lean) |
| Points | 2 | [Values/SystemLattices](../../../Points/Values/SystemLattices.lean) → [Newton/NearFormulaCuts](NearFormulaCuts.lean) |
| DirectImage | 1 | [Closure/IsomorphismInvariance](../../DirectImage/Closure/IsomorphismInvariance.lean) → [Newton/LatticeTransport](LatticeTransport.lean) |
| Frames | 1 | [Frames/EmbeddedSubsystems](../../Frames/EmbeddedSubsystems.lean) → [Newton/LatticeTransport](LatticeTransport.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Newton/Main](Main.lean) → [Pairing/Main](../Main.lean) |
| SignComparison | 1 | [Newton/LatticeTransport](LatticeTransport.lean) → [GenericSolutions/GeneralSection](../../../SignComparison/Twist/GenericSolutions/GeneralSection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
