# Boundary Measure

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.BoundaryMeasure</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 480 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 58 theorem.

## Reading path

One exit from this directory is [Measure](Measure.lean), imported by [EveryField/Operators/SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean). Follow that import in reverse to see the surrounding argument.

[BoundaryMeasure/Measure](Measure.lean) → [Operators/SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Measure.lean](Measure.lean#L124) at line 124

~~~lean
theorem tends0_mu {χ : Lˣ →* Aˣ} (hχ : ∀ u : Lˣ, ‖u.val‖ = 1 → χ u = 𝔟.char u) {f : GL (Fin N) L → A} (hf : ArtinSoluble.L.Loc.IsCc f) :
~~~

From [FormalSumRules.lean](FormalSumRules.lean#L341) at line 341

~~~lean
theorem formalSum_map_of_wSum (𝔟 : Bd Λ A L) {x : ι → 𝔟.E.𝔸 𝔟.Λ₀} {y : 𝔟.E.𝔸 𝔟.Λ₀} (h : HasAdicSumModPowers x y) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormalSumRules.lean](FormalSumRules.lean) | [<code>Tends0</code>](FormalSumRules.lean#L12) | [<code>formalSum_map_of_wSum</code>](FormalSumRules.lean#L341) | [Operators/MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) |
| [Measure.lean](Measure.lean) | [<code>bdMeas</code>](Measure.lean#L22) | [<code>tends0_mu</code>](Measure.lean#L124) | [FormalSumRules](FormalSumRules.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [LocalMeasure/WittCoefficients](../../../AllFields/EveryField/Operators/LocalMeasure/WittCoefficients.lean) → [BoundaryMeasure/Measure](Measure.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildBoundarySums | 2 | [BoundaryMeasure/FormalSumRules](FormalSumRules.lean) → [WildBoundarySums/Basic](../WildBoundarySums/Basic.lean) |
| AllFields | 1 | [BoundaryMeasure/Measure](Measure.lean) → [Operators/SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
