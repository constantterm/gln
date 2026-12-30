# Contact

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.Contact</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,355 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 4 structure, 2 abbrev, 3 instance, 140 theorem.

## Reading path

One exit from this directory is [Separation](Separation.lean), imported by [ShtukaSquare/Equation/Contact](../Equation/Contact.lean). Follow that import in reverse to see the surrounding argument.

[Contact/Separation](Separation.lean) → [Equation/Contact](../Equation/Contact.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Separation.lean](Separation.lean#L65) at line 65

~~~lean
theorem diagonal_congruence {U} (m : U ∈ (Sht.line (matrices L) n).frames) (α : Profile (FarGroup n)) (J : Type) [Fintype J] (p : 0 < ε) :
~~~

From [Faithful.lean](Faithful.lean#L123) at line 123

~~~lean
theorem Trivial.commute (t : Trivial L g) (m : g ∈ linearGL n) {k} (l : k ∈ linearGL n) : Commute g k := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>IsProj</code>](Reduction.lean#L116) | [<code>exc_red_ran_eq_lenQuot_div</code>](Reduction.lean#L206) | [Points/UltraproductLimit](../../../AllRanks/Weight/Points/UltraproductLimit.lean) |
| [Involution.lean](Involution.lean) | [<code>mirror</code>](Involution.lean#L73) | [<code>mirror_leg₂</code>](Involution.lean#L91) | [ShtukaField/ReflectionExchange](../../../AllRanks/ShtukaField/ReflectionExchange.lean) |
| [Modulus.lean](Modulus.lean) | [<code>bulk</code>](Modulus.lean#L12) | [<code>eventually_modulus_lt</code>](Modulus.lean#L120) | [Involution](Involution.lean) |
| [Defs.lean](Defs.lean) | [<code>IsContact</code>](Defs.lean#L22) | [<code>congruence</code>](Defs.lean#L48) | [Modulus](Modulus.lean) |
| [UniversalCurve.lean](UniversalCurve.lean) | [<code>steady</code>](UniversalCurve.lean#L28) | [<code>modulus_frame</code>](UniversalCurve.lean#L126) | [Modulus](Modulus.lean) |
| [FrameContinuity.lean](FrameContinuity.lean) | [<code>Lossless</code>](FrameContinuity.lean#L39) | [<code>dist_le</code>](FrameContinuity.lean#L110) | [Defs](Defs.lean) |
| [Faithful.lean](Faithful.lean) | [<code>Trivial</code>](Faithful.lean#L13) | [<code>Trivial.commute</code>](Faithful.lean#L123) | [UniversalCurve](UniversalCurve.lean) |
| [Limit.lean](Limit.lean) | [<code>column</code>](Limit.lean#L15) | [<code>mem_linEmb</code>](Limit.lean#L87) | [FrameContinuity](FrameContinuity.lean) |
| [Separation.lean](Separation.lean) | [<code>overlap</code>](Separation.lean#L16) | [<code>diagonal_congruence</code>](Separation.lean#L65) | [Faithful](Faithful.lean) |
| [FinitePairs.lean](FinitePairs.lean) | [<code>IsDisc</code>](FinitePairs.lean#L60) | [<code>isContact_limit</code>](FinitePairs.lean#L170) | [Limit](Limit.lean) |
| [Operators.lean](Operators.lean) | [<code>value</code>](Operators.lean#L106) | [<code>matrix_congruence</code>](Operators.lean#L130) | [Limit](Limit.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 6 | [AmbientModel/ErrorTermRules](../../../AllRanks/AmbientModel/ErrorTermRules.lean) → [Contact/Reduction](Reduction.lean) |
| QuaternionForms | 4 | [Rescaling/Main](../../../QuaternionForms/ValuedFieldLimits/Rescaling/Main.lean) → [Contact/Operators](Operators.lean) |
| Foundations | 1 | [Ultralimits/Quotient](../../../Foundations/Ultralimits/Quotient.lean) → [Contact/Reduction](Reduction.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThickPoint | 3 | [Contact/Operators](Operators.lean) → [ThickPoint/Defs](../ThickPoint/Defs.lean) |
| GaussPoints | 2 | [Contact/FinitePairs](FinitePairs.lean) → [GaussPoints/Centre](../GaussPoints/Centre.lean) |
| ThickDiagonal | 2 | [Contact/Faithful](Faithful.lean) → [ThickDiagonal/Separation](../ThickDiagonal/Separation.lean) |
| Equation | 1 | [Contact/Separation](Separation.lean) → [Equation/Contact](../Equation/Contact.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
