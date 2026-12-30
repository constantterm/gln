# Hodge Sign

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.HodgeSign</code>

**Scope.** 19 local files, 24 Lean files including subdirectories, 3,202 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 31 def, 8 structure, 4 abbrev, 13 instance, 225 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ramanujan/GramIntersectionMatrix/Main](../GramIntersectionMatrix/Main.lean). Follow that import in reverse to see the surrounding argument.

[HodgeSign/Main](Main.lean) → [GramIntersectionMatrix/Main](../GramIntersectionMatrix/Main.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L65) at line 65

~~~lean
theorem sign_adelic [C.IsCarrier] [Countable Γ] [IsAdelic Γ Ω] (ν : Measure Ω) [IsProbabilityMeasure ν] [SMulInvariantMeasure Γ Ω ν]
~~~

From [ProjectiveSpaceLoop.lean](ProjectiveSpaceLoop.lean#L172) at line 172

~~~lean
theorem exists_interval (k : Type) [Field k] [IsGround k] (p : ℕ) [CharP k p] [Fact p.Prime] : ∃ x : ℝ, ∀ᶠ y in 𝓝 x, IsNumber k y := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ConicBundle](ConicBundle/README.md) | 5 | [<code>exists_test</code>](ConicBundle/Relation.lean#L71) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bloch.lean](Bloch.lean) | [<code>Bloch</code>](Bloch.lean#L9) | [<code>exists_band</code>](Bloch.lean#L116) | <code>Mathlib.LinearAlgebra.Eigenspace.Triangularizable</code> |
| [SmoothAtPrime.lean](SmoothAtPrime.lean) | [<code>Lifts</code>](SmoothAtPrime.lean#L11) | [<code>moves_of_smooth</code>](SmoothAtPrime.lean#L72) | <code>Mathlib.RingTheory.Smooth.Locus</code> |
| [ChordlessLoop.lean](ChordlessLoop.lean) | [<code>Loop</code>](ChordlessLoop.lean#L34) | [<code>exists_eigenvector_of_mem_interval</code>](ChordlessLoop.lean#L135) | [Bloch](Bloch.lean) |
| [ConstantFamilies.lean](ConstantFamilies.lean) | [<code>Free</code>](ConstantFamilies.lean#L10) | [<code>prod</code>](ConstantFamilies.lean#L48) | [Hypersurface/Families](../Cycles/Hypersurface/Families.lean) |
| [Transversal.lean](Transversal.lean) | [<code>differential</code>](Transversal.lean#L11) | [<code>crossing_of_transversal</code>](Transversal.lean#L48) | [Charts/Codimension](../Variety/Smooth/Charts/Codimension.lean) |
| [ClosedImmersion.lean](ClosedImmersion.lean) | [<code>Immersion</code>](ClosedImmersion.lean#L16) | [<code>smooth_pt</code>](ClosedImmersion.lean#L128) | [SmoothAtPrime](SmoothAtPrime.lean) |
| [StringDatum.lean](StringDatum.lean) | [<code>Datum</code>](StringDatum.lean#L66) | [<code>eventually_generate</code>](StringDatum.lean#L37) | [ClosedImmersion](ClosedImmersion.lean) |
| [Product.lean](Product.lean) | [<code>both</code>](Product.lean#L40) | [<code>Probe.prod</code>](Product.lean#L105) | [StringDatum](StringDatum.lean) |
| [String.lean](String.lean) | [<code>homOver</code>](String.lean#L12) | [<code>Datum.negligible</code>](String.lean#L98) | [ConicBundle/Relation](ConicBundle/Relation.lean) |
| [Cylinder.lean](Cylinder.lean) | [<code>Cylinder</code>](Cylinder.lean#L12) | [<code>level_dim</code>](Cylinder.lean#L219) | [Product](Product.lean) |
| [UniversalHypersurface.lean](UniversalHypersurface.lean) | — | [<code>nonempty_datum</code>](UniversalHypersurface.lean#L55) | [Cylinder](Cylinder.lean) |
| [PrimitiveEigenvector.lean](PrimitiveEigenvector.lean) | [<code>Eigen</code>](PrimitiveEigenvector.lean#L47) | [<code>Eigen.middle</code>](PrimitiveEigenvector.lean#L209) | [UniversalHypersurface](UniversalHypersurface.lean) |
| [Divisors.lean](Divisors.lean) | [<code>IsPrimeDivisor</code>](Divisors.lean#L82) | [<code>exists_weights</code>](Divisors.lean#L126) | [PrimitiveEigenvector](PrimitiveEigenvector.lean) |
| [StringOfEigenvector.lean](StringOfEigenvector.lean) | — | [<code>exists_datum</code>](StringOfEigenvector.lean#L141) | [PrimitiveEigenvector](PrimitiveEigenvector.lean) |
| [AdelicAction.lean](AdelicAction.lean) | [<code>borel</code>](AdelicAction.lean#L21) | [<code>exists_eigenvector_mean_ne_zero</code>](AdelicAction.lean#L29) | [Symbols/Main](../Laminations/Symbols/Main.lean) |
| [StringNumbers.lean](StringNumbers.lean) | [<code>IsNumber</code>](StringNumbers.lean#L29) | [<code>IsNumber.nonpos</code>](StringNumbers.lean#L74) | [StringOfEigenvector](StringOfEigenvector.lean) |
| [LoopInterval.lean](LoopInterval.lean) | [<code>Sheets</code>](LoopInterval.lean#L11) | [<code>exists_interval</code>](LoopInterval.lean#L102) | [StringNumbers](StringNumbers.lean) |
| [ProjectiveSpaceLoop.lean](ProjectiveSpaceLoop.lean) | [<code>ends</code>](ProjectiveSpaceLoop.lean#L18) | [<code>exists_interval</code>](ProjectiveSpaceLoop.lean#L172) | [LoopInterval](LoopInterval.lean) |
| [Main.lean](Main.lean) | — | [<code>sign_adelic</code>](Main.lean#L65) | [ProjectiveSpaceLoop](ProjectiveSpaceLoop.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cycles | 17 | [BlowUp/Defs](../Cycles/BlowUp/Defs.lean) → [HodgeSign/Transversal](Transversal.lean) |
| Variety | 10 | [Charts/Codimension](../Variety/Smooth/Charts/Codimension.lean) → [HodgeSign/Transversal](Transversal.lean) |
| Averaging | 2 | [Averaging/Coefficients](../Averaging/Coefficients.lean) → [HodgeSign/AdelicAction](AdelicAction.lean) |
| Laminations | 2 | [Symbols/Main](../Laminations/Symbols/Main.lean) → [HodgeSign/AdelicAction](AdelicAction.lean) |
| Tube | 2 | [Tube/LocalFieldExists](../Tube/LocalFieldExists.lean) → [HodgeSign/ProjectiveSpaceLoop](ProjectiveSpaceLoop.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GramIntersectionMatrix | 1 | [HodgeSign/Main](Main.lean) → [GramIntersectionMatrix/Main](../GramIntersectionMatrix/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
