# Fixed Prime

[Project guide](../../../../README.md) · [Up to Zeta](../README.md)

<code>GaussianModel.AbcAndZeta.Zeta.FixedPrime</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,347 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 3 structure, 64 theorem.

## Reading path

One exit from this directory is [PairingPeriodic](PairingPeriodic.lean), imported by [Marks/Windows/Sheets](../../../../Reciprocity/FontaineMazur/Marks/Windows/Sheets.lean). Follow that import in reverse to see the surrounding argument.

[FixedPrime/PairingPeriodic](PairingPeriodic.lean) → [Windows/Sheets](../../../../Reciprocity/FontaineMazur/Marks/Windows/Sheets.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PairingPeriodic.lean](PairingPeriodic.lean#L183) at line 183

~~~lean
theorem samePairing_weightedDigits (card_eq : K'.card = K.card) (small : ∀ k, ∀ μ > t, γ k μ ≤ μ) :
~~~

From [DigitExchange.lean](DigitExchange.lean#L155) at line 155

~~~lean
theorem mul_lebesgueWeight_le_pairing_info {a : κ → DigitProfile} {t' : ℝ≥0}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentVariables.lean](IndependentVariables.lean) | — | [<code>preservesInner_of_le_inner_smul</code>](IndependentVariables.lean#L33) | [FiltrationCone/LocalPairing](../../Lift/FiltrationCone/LocalPairing.lean) |
| [PairingMonotone.lean](PairingMonotone.lean) | [<code>IsCentral</code>](PairingMonotone.lean#L56) | [<code>pairing_mono</code>](PairingMonotone.lean#L292) | [FullNorm/ShearSwap](../../Lift/FullNorm/ShearSwap.lean) |
| [Orbits.lean](Orbits.lean) | [<code>HasDigitExchange</code>](Orbits.lean#L47) | [<code>IsFrobenius.isCentral_weightedDigits</code>](Orbits.lean#L311) | [PairingMonotone](PairingMonotone.lean) |
| [PairingPeriodic.lean](PairingPeriodic.lean) | — | [<code>samePairing_weightedDigits</code>](PairingPeriodic.lean#L183) | [Orbits](Orbits.lean) |
| [DigitExchange.lean](DigitExchange.lean) | [<code>stairs</code>](DigitExchange.lean#L19) | [<code>mul_lebesgueWeight_le_pairing_info</code>](DigitExchange.lean#L155) | [PairingPeriodic](PairingPeriodic.lean) |
| [Main.lean](Main.lean) | — | [<code>localPrimeSide_add_profileMass_le</code>](Main.lean#L219) | [DigitExchange](DigitExchange.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 2 | [FiltrationCone/LocalPairing](../../Lift/FiltrationCone/LocalPairing.lean) → [FixedPrime/IndependentVariables](IndependentVariables.lean) |
| ExplicitFormula | 1 | [ExplicitFormula/LocalPrimeSide](../ExplicitFormula/LocalPrimeSide.lean) → [FixedPrime/Main](Main.lean) |
| ForMathlib | 1 | [CatZeroCone/ConeEstimates](../../../../ForMathlib/CatZeroCone/ConeEstimates.lean) → [FixedPrime/IndependentVariables](IndependentVariables.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 4 | [FixedPrime/PairingPeriodic](PairingPeriodic.lean) → [Windows/Sheets](../../../../Reciprocity/FontaineMazur/Marks/Windows/Sheets.lean) |
| HeightLowerBound | 1 | [FixedPrime/Main](Main.lean) → [HeightLowerBound/RandomVector](../HeightLowerBound/RandomVector.lean) |
| HeightUpperBound | 1 | [FixedPrime/DigitExchange](DigitExchange.lean) → [HeightUpperBound/MainTerm](../HeightUpperBound/MainTerm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
