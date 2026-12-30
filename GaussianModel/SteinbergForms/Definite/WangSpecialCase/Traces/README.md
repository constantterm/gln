# Traces

[Project guide](../../../../../README.md) · [Up to WangSpecialCase](../README.md)

<code>GaussianModel.SteinbergForms.Definite.WangSpecialCase.Traces</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,035 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 31 def, 6 structure, 3 abbrev, 3 instance, 87 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Definite/WangSpecialCase/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Traces/Main](Main.lean) → [WangSpecialCase/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L76) at line 76

~~~lean
theorem Turns.finrank_le (Q : Turns U) (t : IsTest U e) (zero : ∫ u, e u = 0) (comm : Q.Commutes e) : Module.finrank ℝ (Q.steinberg e) ≤ Module.finrank ℂ (Q.image e) := by
~~~

From [TwistingAutomorphism.lean](TwistingAutomorphism.lean#L119) at line 119

~~~lean
theorem turned' (x) : Turned' h x (L.twist'.τ x) := ⟨(L.pick D').1, (congrArg _ (mul_assoc ..)).trans (mul_inv_cancel_left ..), fun i =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedTraceFormula.lean](TwistedTraceFormula.lean) | [<code>Twist</code>](TwistedTraceFormula.lean#L15) | [<code>exists_traces</code>](TwistedTraceFormula.lean#L153) | [Traces/RegularFunctions](../../Traces/RegularFunctions.lean) |
| [ConjugacyMatching.lean](ConjugacyMatching.lean) | [<code>Matched</code>](ConjugacyMatching.lean#L56) | [<code>exists_pairing</code>](ConjugacyMatching.lean#L183) | [OrbitalIntegralsBits/Main](../../OrbitalIntegralsBits/Main.lean) |
| [GeometricSides.lean](GeometricSides.lean) | [<code>term</code>](GeometricSides.lean#L15) | [<code>trace_eq</code>](GeometricSides.lean#L168) | [ConjugacyMatching](ConjugacyMatching.lean) |
| [TwistingAutomorphism.lean](TwistingAutomorphism.lean) | [<code>Lift</code>](TwistingAutomorphism.lean#L77) | [<code>turned'</code>](TwistingAutomorphism.lean#L119) | [ConjugacyMatching](ConjugacyMatching.lean) |
| [BuildingEulerCharacteristic.lean](BuildingEulerCharacteristic.lean) | [<code>imageAt</code>](BuildingEulerCharacteristic.lean#L18) | [<code>map_steinberg_le</code>](BuildingEulerCharacteristic.lean#L65) | [Traces/BuildingEulerCharacteristic](../../Traces/BuildingEulerCharacteristic.lean) |
| [TraceComparison.lean](TraceComparison.lean) | [<code>Suits</code>](TraceComparison.lean#L18) | [<code>diagonal_eq</code>](TraceComparison.lean#L138) | [TwistingAutomorphism](TwistingAutomorphism.lean) |
| [Main.lean](Main.lean) | [<code>turns</code>](Main.lean#L13) | [<code>Turns.finrank_le</code>](Main.lean#L76) | [TraceComparison](TraceComparison.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Traces | 3 | [Traces/BuildingEulerCharacteristic](../../Traces/BuildingEulerCharacteristic.lean) → [Traces/BuildingEulerCharacteristic](BuildingEulerCharacteristic.lean) |
| OrbitalIntegralsBits | 2 | [OrbitalIntegralsBits/Main](../../OrbitalIntegralsBits/Main.lean) → [Traces/ConjugacyMatching](ConjugacyMatching.lean) |
| Defs.lean | 1 | [WangSpecialCase/Defs](../Defs.lean) → [Traces/TwistingAutomorphism](TwistingAutomorphism.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassCount | 1 | [Traces/TwistingAutomorphism](TwistingAutomorphism.lean) → [ClassCount/KernelInvariance](../ClassCount/KernelInvariance.lean) |
| Main.lean | 1 | [Traces/Main](Main.lean) → [WangSpecialCase/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
