# Interpolation

[Project guide](../../../../README.md) · [Up to Square](../README.md)

<code>GaussianModel.RankTwo.Square.Interpolation</code>

**Scope.** 7 local files, 11 Lean files including subdirectories, 1,449 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 class, 2 abbrev, 4 instance, 171 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Arithmetic/Stepanov/Main](../../Arithmetic/Stepanov/Main.lean). Follow that import in reverse to see the surrounding argument.

[Interpolation/Main](Main.lean) → [Stepanov/Main](../../Arithmetic/Stepanov/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L57) at line 57

~~~lean
theorem IsFn.interpolate : ∃ U, P U ∧ Bdl U ∧ ht U ≤ (1 + ε) * H ∧ grk A - ε ≤ rk U ∧ F.Uniform (ε ^ 9 * F.width) ε (grk A) U ∧ F.Follows ε U A := by
~~~

From [MarkedPolynomials.lean](MarkedPolynomials.lean#L46) at line 46

~~~lean
theorem IsFn.exists_marks [Q.Crossings] [Q.Division] (f : Q.IsFn P A) (F : Q.Factor) (o : ∀ t, On F.sitesᶜ (A t)) (e : 0 < ε) (e₁ : ε ≤ 1)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HeightBoundsCost](HeightBoundsCost/README.md) | 4 | [<code>tilt_tr</code>](HeightBoundsCost/TiltedHeights.lean#L203) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossingPrimes.lean](CrossingPrimes.lean) | [<code>rowAt</code>](CrossingPrimes.lean#L11) | [<code>tendsto_crossingPrimes</code>](CrossingPrimes.lean#L50) | [BaseField/Basic](../../BaseField/Basic.lean) |
| [Strips.lean](Strips.lean) | — | [<code>nonpos_of_strips</code>](Strips.lean#L7) | [Kernels/Profile](../Kernels/Profile.lean) |
| [Congruences.lean](Congruences.lean) | — | [<code>IsFn.exists_congruent</code>](Congruences.lean#L95) | [CrossingPrimes](CrossingPrimes.lean) |
| [MarkedJets.lean](MarkedJets.lean) | — | [<code>IsFn.count_sub_le</code>](MarkedJets.lean#L163) | [Strips](Strips.lean) |
| [ZeroCount.lean](ZeroCount.lean) | — | [<code>IsFn.count</code>](ZeroCount.lean#L130) | [Congruences](Congruences.lean) |
| [MarkedPolynomials.lean](MarkedPolynomials.lean) | — | [<code>IsFn.exists_marks</code>](MarkedPolynomials.lean#L46) | [ZeroCount](ZeroCount.lean) |
| [Main.lean](Main.lean) | [<code>interpolation</code>](Main.lean#L90) | [<code>IsFn.interpolate</code>](Main.lean#L57) | [MarkedPolynomials](MarkedPolynomials.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kernels | 6 | [Kernels/Flow](../Kernels/Flow.lean) → [HeightBoundsCost/TiltedHeights](HeightBoundsCost/TiltedHeights.lean) |
| MaassForms | 4 | [RichFields/MixtureHeight](../../../MaassForms/RichFields/MixtureHeight.lean) → [Interpolation/Main](Main.lean) |
| Foundations | 2 | [GaloisExtensions/ExactCovers](../../../Foundations/Integers/GaloisExtensions/ExactCovers.lean) → [HeightBoundsCost/TiltedHeights](HeightBoundsCost/TiltedHeights.lean) |
| FunctionField | 2 | [FunctionField/Basic](../FunctionField/Basic.lean) → [Interpolation/MarkedJets](MarkedJets.lean) |
| Functions.lean | 2 | [Square/Functions](../Functions.lean) → [HeightBoundsCost/TiltedHeights](HeightBoundsCost/TiltedHeights.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 6 | [HeightBoundsCost/LegExchange](HeightBoundsCost/LegExchange.lean) → [Sizes/FunctionField](../../Heights/Sizes/FunctionField.lean) |
| SecondReduction | 4 | [Interpolation/Main](Main.lean) → [Sheaves/Main](../../SecondReduction/Series/Sheaves/Main.lean) |
| ModerateSize | 2 | [HeightBoundsCost/TiltedHeights](HeightBoundsCost/TiltedHeights.lean) → [ModerateSize/Defs](../ModerateSize/Defs.lean) |
| Arithmetic | 1 | [Interpolation/Main](Main.lean) → [Stepanov/Main](../../Arithmetic/Stepanov/Main.lean) |
| FarImages | 1 | [HeightBoundsCost/Basic](HeightBoundsCost/Basic.lean) → [FarImages/PrimePowerScalar](../FarImages/PrimePowerScalar.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
