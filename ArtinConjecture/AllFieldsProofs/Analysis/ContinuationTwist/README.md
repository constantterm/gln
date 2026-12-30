# Continuation Twist

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Analysis.ContinuationTwist</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 837 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 52 theorem.

## Reading path

One exit from this directory is [Twist](Twist.lean), imported by [TwistedOrder/Continuation/Twist](../../EveryField/TwistedOrder/Continuation/Twist.lean). Follow that import in reverse to see the surrounding argument.

[ContinuationTwist/Twist](Twist.lean) → [Continuation/Twist](../../EveryField/TwistedOrder/Continuation/Twist.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Twist.lean](Twist.lean#L20) at line 20

~~~lean
theorem Continues_twist (h : 𝒯.Continues F s b (ref R w) ω Θ x f)
~~~

From [TwistTrivialCharacter.lean](TwistTrivialCharacter.lean#L37) at line 37

~~~lean
theorem character_eq_one_of_norm_eq_one {χ₀ : Chars 𝒯.G C} {k : ℤ} {ρ : ℝ} (hρ : ρ < 1) (h1 : ∀ g, ‖(χ₀ g : C) - 1‖ ≤ ρ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistHolomorphy.lean](TwistHolomorphy.lean) | — | [<code>holOn_mul</code>](TwistHolomorphy.lean#L51) | [Continuation/HolomorphicDefs](../../../AllFields/EveryField/Analysis/Continuation/HolomorphicDefs.lean) |
| [TwistAtInfinity.lean](TwistAtInfinity.lean) | — | [<code>tw_atInf</code>](TwistAtInfinity.lean#L47) | [Determinant/Primitive](../../../AllFields/EveryField/MainConjecture/Determinant/Primitive.lean) |
| [TwistRing.lean](TwistRing.lean) | [<code>twI</code>](TwistRing.lean#L18) | [<code>edge_T</code>](TwistRing.lean#L181) | [TwistAtInfinity](TwistAtInfinity.lean) |
| [TwistReferenceFunction.lean](TwistReferenceFunction.lean) | — | [<code>ref_add_eq_twist</code>](TwistReferenceFunction.lean#L96) | [ContinuationRules/Twist](../../../AllFields/EveryField/Analysis/ContinuationRules/Twist.lean) |
| [TwistExtensionData.lean](TwistExtensionData.lean) | — | [<code>ext_twist</code>](TwistExtensionData.lean#L18) | [TwistRing](TwistRing.lean) |
| [TwistContinuation.lean](TwistContinuation.lean) | — | [<code>character_mem_weightHyperplane</code>](TwistContinuation.lean#L90) | [TwistExtensionData](TwistExtensionData.lean) |
| [TwistFarCharacters.lean](TwistFarCharacters.lean) | — | [<code>tendsto_near</code>](TwistFarCharacters.lean#L39) | [TwistContinuation](TwistContinuation.lean) |
| [TwistTrivialCharacter.lean](TwistTrivialCharacter.lean) | — | [<code>character_eq_one_of_norm_eq_one</code>](TwistTrivialCharacter.lean#L37) | [TwistContinuation](TwistContinuation.lean) |
| [Twist.lean](Twist.lean) | — | [<code>Continues_twist</code>](Twist.lean#L20) | [TwistTrivialCharacter](TwistTrivialCharacter.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 15 | [Continuation/Rules](../../../AllFields/EveryField/Analysis/Continuation/Rules.lean) → [ContinuationTwist/Twist](Twist.lean) |
| SolubleLayers | 4 | [InducedAxis/AbstractAxis](../../../SolubleLayers/LinearMethod/Families/InducedAxis/AbstractAxis.lean) → [ContinuationTwist/TwistContinuation](TwistContinuation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 1 | [ContinuationTwist/Twist](Twist.lean) → [Continuation/Twist](../../EveryField/TwistedOrder/Continuation/Twist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
