# Operator

[Project guide](../../../../../README.md) · [Up to BrauerQuotient](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.BrauerQuotient.Operator</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,063 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 3 abbrev, 81 theorem.

## Reading path

One exit from this directory is [LeadingOperator](LeadingOperator.lean), imported by [SphereSpectrum/BrauerQuotient/StrictOperator](../StrictOperator.lean). Follow that import in reverse to see the surrounding argument.

[Operator/LeadingOperator](LeadingOperator.lean) → [BrauerQuotient/StrictOperator](../StrictOperator.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LeadingOperator.lean](LeadingOperator.lean#L149) at line 149

~~~lean
theorem operator_brauerQuotient (c₀ : Ctx G₀ X T (la ∘ ideleMap i)) (om : m ^ p = 1) (mem : ∀ φ ∈ π, galFn σ m φ ∈ π) (mem₀ : ∀ φ ∈ π, r ∘ φ ∘ adelicGeneralLinearMap i ∈ π₀)
~~~

From [OperatorPairing.lean](OperatorPairing.lean#L113) at line 113

~~~lean
theorem exists_pairing (oσ : σ ^ p = 1) (om : m ^ p = 1) : ∃ c, IsPairing Y S σ (op Y S π la) bd c (ofDeg _ _) (strictOperators G Y S π) ∧ (∀ F, c 0 F = F) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PullCoefficients.lean](PullCoefficients.lean) | [<code>IsPre</code>](PullCoefficients.lean#L15) | [<code>term_cob</code>](PullCoefficients.lean#L155) | [Chains/PullbackCoefficients](../../../Chains/PullbackCoefficients.lean) |
| [Pullback.lean](Pullback.lean) | [<code>up</code>](Pullback.lean#L17) | [<code>d_up</code>](Pullback.lean#L67) | [PullCoefficients](PullCoefficients.lean) |
| [StaircasePairing.lean](StaircasePairing.lean) | [<code>IsPairing</code>](StaircasePairing.lean#L17) | [<code>IsPairing.stairs</code>](StaircasePairing.lean#L67) | [BrauerQuotient/StaircaseDefs](../StaircaseDefs.lean) |
| [FixedPointSum.lean](FixedPointSum.lean) | [<code>based</code>](FixedPointSum.lean#L24) | [<code>sum_fixed</code>](FixedPointSum.lean#L66) | [Cuts/Flags](../../../Chains/Cuts/Flags.lean) |
| [Cellwise.lean](Cellwise.lean) | [<code>Ctx</code>](Cellwise.lean#L86) | [<code>diag_congr</code>](Cellwise.lean#L173) | [FixedPointSum](FixedPointSum.lean) |
| [LeadingOperator.lean](LeadingOperator.lean) | — | [<code>operator_brauerQuotient</code>](LeadingOperator.lean#L149) | [Cellwise](Cellwise.lean) |
| [OperatorPairing.lean](OperatorPairing.lean) | [<code>sgn</code>](OperatorPairing.lean#L12) | [<code>exists_pairing</code>](OperatorPairing.lean#L113) | [Cellwise](Cellwise.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 5 | [Cuts/Flags](../../../Chains/Cuts/Flags.lean) → [Operator/FixedPointSum](FixedPointSum.lean) |
| Defs.lean | 1 | [BrauerQuotient/Defs](../Defs.lean) → [Operator/FixedPointSum](FixedPointSum.lean) |
| EquivariantOperator | 1 | [EquivariantOperator/GaloisAction](../../EquivariantOperator/GaloisAction.lean) → [Operator/Cellwise](Cellwise.lean) |
| EquivariantOperator.lean | 1 | [SphereSpectrum/EquivariantOperator](../../EquivariantOperator.lean) → [Operator/Cellwise](Cellwise.lean) |
| StaircaseDefs.lean | 1 | [BrauerQuotient/StaircaseDefs](../StaircaseDefs.lean) → [Operator/StaircasePairing](StaircasePairing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StrictOperator.lean | 2 | [Operator/LeadingOperator](LeadingOperator.lean) → [BrauerQuotient/StrictOperator](../StrictOperator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
