# Graded Fibre

[Project guide](../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.RationalPoints.Construction.GradedFibre</code>

**Scope.** 21 local files, 27 Lean files including subdirectories, 2,786 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 66 def, 16 structure, 1 class, 3 abbrev, 4 instance, 299 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FlatPieces/CentredSheaf/Degree](../FlatPieces/CentredSheaf/Degree.lean). Follow that import in reverse to see the surrounding argument.

[GradedFibre/Main](Main.lean) → [CentredSheaf/Degree](../FlatPieces/CentredSheaf/Degree.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L127) at line 127

~~~lean
theorem free_sup (s : Finset (Perm (Fin h.R))) {X : Perm (Fin h.R) → L.Sub ι} (o : ∀ π ∈ s, On D.Sᶜ (X π)) : D.Free (s.sup fun π => X π ⊓ D.H π) :=
~~~

From [Gap/LowerBound.lean](Gap/LowerBound.lean#L65) at line 65

~~~lean
theorem gap_large {Γ : (Perm (Fin h.R) → ℝ) → ℝ} (pos : 0 < n) (t : 0 < θ) (c : C⁻¹ = 8 * θ) (m : MemLp φ 2 (gaussianReal 0 1))
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Gap](Gap/README.md) | 3 | [<code>gap_large</code>](Gap/LowerBound.lean#L65) |
| [Packing](Packing/README.md) | 3 | [<code>recorded</code>](Packing/Invariance.lean#L63) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimpleLinks.lean](SimpleLinks.lean) | [<code>Simple</code>](SimpleLinks.lean#L6) | [<code>Simple.mono</code>](SimpleLinks.lean#L10) | [Sites/Independence](../../../Foundations/Sites/Independence.lean) |
| [DirectSummands.lean](DirectSummands.lean) | [<code>Summands</code>](DirectSummands.lean#L28) | [<code>bits_apply</code>](DirectSummands.lean#L121) | [Flag/Main](../../../Foundations/Flag/Main.lean) |
| [Grading.lean](Grading.lean) | [<code>Record</code>](Grading.lean#L8) | [<code>sum_rk_partial</code>](Grading.lean#L107) | [DirectSummands](DirectSummands.lean) |
| [OrbitCentres.lean](OrbitCentres.lean) | [<code>mid</code>](OrbitCentres.lean#L41) | [<code>exists_shared</code>](OrbitCentres.lean#L126) | [DirectSummands](DirectSummands.lean) |
| [SignOperators.lean](SignOperators.lean) | [<code>Halves</code>](SignOperators.lean#L11) | [<code>splits_of_signs</code>](SignOperators.lean#L114) | [DirectSummands](DirectSummands.lean) |
| [Defs.lean](Defs.lean) | [<code>Fibre</code>](Defs.lean#L21) | [<code>free_sup</code>](Defs.lean#L127) | [SignOperators](SignOperators.lean) |
| [Examples.lean](Examples.lean) | [<code>normalForms</code>](Examples.lean#L15) | [<code>simple_scalarKer</code>](Examples.lean#L49) | [SignOperators](SignOperators.lean) |
| [FactorExchanges.lean](FactorExchanges.lean) | — | [<code>exists_idempotents</code>](FactorExchanges.lean#L76) | [Maass/Setting](../../HardConstants/Maass/Setting.lean) |
| [FlagCovariance.lean](FlagCovariance.lean) | [<code>bias</code>](FlagCovariance.lean#L8) | [<code>image_op</code>](FlagCovariance.lean#L137) | [Defs](Defs.lean) |
| [GeneralPosition.lean](GeneralPosition.lean) | [<code>Exchange</code>](GeneralPosition.lean#L58) | [<code>exists_position</code>](GeneralPosition.lean#L82) | [FlagCovariance](FlagCovariance.lean) |
| [IndependentBits.lean](IndependentBits.lean) | [<code>Bits</code>](IndependentBits.lean#L48) | [<code>_root_.GaussianFoundations.Points.HardFlag.moves_sq</code>](IndependentBits.lean#L145) | [FlagCovariance](FlagCovariance.lean) |
| [ForgetfulChain.lean](ForgetfulChain.lean) | — | [<code>forgets</code>](ForgetfulChain.lean#L98) | [OrbitCentres](OrbitCentres.lean) |
| [Links.lean](Links.lean) | [<code>Links</code>](Links.lean#L23) | [<code>grid</code>](Links.lean#L83) | [Defs](Defs.lean) |
| [ProjectionCovarianceBound.lean](ProjectionCovarianceBound.lean) | [<code>Ends</code>](ProjectionCovarianceBound.lean#L9) | [<code>exists_small_proj</code>](ProjectionCovarianceBound.lean#L180) | [GeneralPosition](GeneralPosition.lean) |
| [Lifting.lean](Lifting.lean) | [<code>Fibre.Splitting</code>](Lifting.lean#L57) | [<code>recorded</code>](Lifting.lean#L95) | [IndependentBits](IndependentBits.lean) |
| [Pairing.lean](Pairing.lean) | — | [<code>Fibre.moves_F₁</code>](Pairing.lean#L25) | [IndependentBits](IndependentBits.lean) |
| [SingleLinks.lean](SingleLinks.lean) | [<code>Bits.action</code>](SingleLinks.lean#L12) | [<code>Small.moves_le</code>](SingleLinks.lean#L116) | [ProjectionCovarianceBound](ProjectionCovarianceBound.lean) |
| [Reflections.lean](Reflections.lean) | [<code>record</code>](Reflections.lean#L11) | [<code>Fibre.recorded_of_moves</code>](Reflections.lean#L46) | [Lifting](Lifting.lean) |
| [UnindexedLinks.lean](UnindexedLinks.lean) | — | [<code>recording_unit</code>](UnindexedLinks.lean#L8) | [Reflections](Reflections.lean) |
| [GradingLemma.lean](GradingLemma.lean) | — | [<code>recording</code>](GradingLemma.lean#L8) | [UnindexedLinks](UnindexedLinks.lean) |
| [Main.lean](Main.lean) | — | — | [GradingLemma](GradingLemma.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Flag/Finite](../../../Foundations/Flag/Finite.lean) → [Gap/GaussianIntegrals](Gap/GaussianIntegrals.lean) |
| HardConstants | 4 | [Maass/Isomorphism](../../HardConstants/Maass/Isomorphism.lean) → [GradedFibre/SignOperators](SignOperators.lean) |
| Scalars | 3 | [Scalars/OrdinarySubspaces](../../Scalars/OrdinarySubspaces.lean) → [GradedFibre/Examples](Examples.lean) |
| Statement | 1 | [Statement/HardConstants](../../Statement/HardConstants.lean) → [GradedFibre/Defs](Defs.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatPieces | 12 | [GradedFibre/Main](Main.lean) → [CentredSheaf/Degree](../FlatPieces/CentredSheaf/Degree.lean) |
| RegularSheaves | 2 | [GradedFibre/DirectSummands](DirectSummands.lean) → [Family/EnsembleMembers](../RegularSheaves/Family/EnsembleMembers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
