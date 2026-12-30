# Places

[Project guide](../../../../README.md) · [Up to SignComparison](../README.md)

<code>GaussianModel.RankTwo.SignComparison.Places</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,064 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 78 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/SignComparison/NoOppositeForm](../NoOppositeForm.lean). Follow that import in reverse to see the surrounding argument.

[Places/Main](Main.lean) → [SignComparison/NoOppositeForm](../NoOppositeForm.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem exists_opposes (same : ∀ p, Θ.primes.div p = W.primes.div p) {b : RayPrime → ℝ} {θ : AddChar LogLeg Circle} (phase : Continuous θ)
~~~

From [Basic.lean](Basic.lean#L127) at line 127

~~~lean
theorem Evaluates.prim_eq (a : 𝔈.Evaluates 1 e) (b : 𝔈.Evaluates g e') (ν) : e'.prim ν = e.prim ((𝔈.conj Q g).prim ν) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectIntegralTests.lean](DirectIntegralTests.lean) | — | [<code>test_setIntegral</code>](DirectIntegralTests.lean#L38) | [ValuedLimits/Basic](../../Foundations/ValuedLimits/Basic.lean) |
| [Covers.lean](Covers.lean) | — | [<code>exists_res</code>](Covers.lean#L42) | [Sampling/FrobeniusMeans](../../Arithmetic/Sampling/FrobeniusMeans.lean) |
| [CongruentEmbeddings.lean](CongruentEmbeddings.lean) | [<code>Pair</code>](CongruentEmbeddings.lean#L12) | [<code>Agree.all</code>](CongruentEmbeddings.lean#L119) | [Covers](Covers.lean) |
| [FrobeniusLimit.lean](FrobeniusLimit.lean) | [<code>Cancels</code>](FrobeniusLimit.lean#L23) | [<code>Cancels.crossing</code>](FrobeniusLimit.lean#L45) | [Covers](Covers.lean) |
| [FrobeniusInCubes.lean](FrobeniusInCubes.lean) | — | [<code>frequent_leg</code>](FrobeniusInCubes.lean#L75) | [SignComparison/Defs](../Defs.lean) |
| [NearlyTrivialFrobenius.lean](NearlyTrivialFrobenius.lean) | — | [<code>frequent_opposite</code>](NearlyTrivialFrobenius.lean#L57) | [FrobeniusInCubes](FrobeniusInCubes.lean) |
| [Basic.lean](Basic.lean) | [<code>of</code>](Basic.lean#L67) | [<code>Evaluates.prim_eq</code>](Basic.lean#L127) | [BaseChange/Continuity](../../BaseChange/Continuity.lean) |
| [Reciprocity.lean](Reciprocity.lean) | [<code>Ends</code>](Reciprocity.lean#L34) | [<code>agree</code>](Reciprocity.lean#L122) | [Basic](Basic.lean) |
| [ValuesAtLegs.lean](ValuesAtLegs.lean) | [<code>ref</code>](ValuesAtLegs.lean#L84) | [<code>exists_reference</code>](ValuesAtLegs.lean#L209) | [Reciprocity](Reciprocity.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_opposes</code>](Main.lean#L10) | [ValuesAtLegs](ValuesAtLegs.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic | 7 | [Assembly/GaloisClasses](../../Arithmetic/Assembly/GaloisClasses.lean) → [Places/Basic](Basic.lean) |
| Square | 3 | [FixedPointFunctions/Basic](../../Square/FixedPointFunctions/Basic.lean) → [Places/ValuesAtLegs](ValuesAtLegs.lean) |
| Defs.lean | 2 | [SignComparison/Defs](../Defs.lean) → [Places/Basic](Basic.lean) |
| Foundations | 2 | [LatticeBases/ReducedTests](../../Foundations/LatticeBases/ReducedTests.lean) → [Places/DirectIntegralTests](DirectIntegralTests.lean) |
| BaseChange | 1 | [BaseChange/Continuity](../../BaseChange/Continuity.lean) → [Places/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicClasses | 1 | [Places/Basic](Basic.lean) → [AlgebraicClasses/UltrafilterIteration](../AlgebraicClasses/UltrafilterIteration.lean) |
| Legs | 1 | [Places/Basic](Basic.lean) → [Legs/FarField](../Legs/FarField.lean) |
| NoOppositeForm.lean | 1 | [Places/Main](Main.lean) → [SignComparison/NoOppositeForm](../NoOppositeForm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
