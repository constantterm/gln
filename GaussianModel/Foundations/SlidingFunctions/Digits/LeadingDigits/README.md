# Leading Digits

[Project guide](../../../../../README.md) · [Up to Digits](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.Digits.LeadingDigits</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 541 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 instance, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SlidingFunctions/Digits/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LeadingDigits/Main](Main.lean) → [Digits/Main](../Main.lean) → … 5 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L119) at line 119

~~~lean
theorem Digits.nonempty_lead [Fact (1 < ℓ)] (R : Digits L ℓ) : Nonempty (Lead R) := ⟨Projection.printed R⟩
~~~

From [Circle.lean](Circle.lean#L32) at line 32

~~~lean
theorem unif_lead_ne (K : Control ℓ I) (Q : ℕ) [NeZero Q] (F : Finitary x) (d : DependsOn x (↑K.digits)ᶜ) (e : ∀ ω, dist (z ω) (x ω + K.offset ω) ≤ ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Order.lean](Order.lean) | — | [<code>inf_sup_add</code>](Order.lean#L37) | [FlagGeometry/Symmetry](../../../Motives/FlagGeometry/Symmetry.lean) |
| [NearestFlag.lean](NearestFlag.lean) | [<code>Nearest</code>](NearestFlag.lean#L23) | [<code>add</code>](NearestFlag.lean#L148) | [Order](Order.lean) |
| [Circle.lean](Circle.lean) | — | [<code>unif_lead_ne</code>](Circle.lean#L32) | [Digits/Variables](../Variables.lean) |
| [Offset.lean](Offset.lean) | [<code>seen</code>](Offset.lean#L11) | [<code>carry_cut</code>](Offset.lean#L132) | [Circle](Circle.lean) |
| [Main.lean](Main.lean) | [<code>fine</code>](Main.lean#L11) | [<code>Digits.nonempty_lead</code>](Main.lean#L119) | [Offset](Offset.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 2 | [Reductions/Automorphisms](../../../Motives/Reductions/Automorphisms.lean) → [LeadingDigits/NearestFlag](NearestFlag.lean) |
| Carries.lean | 1 | [Digits/Carries](../Carries.lean) → [LeadingDigits/Offset](Offset.lean) |
| Nullstellensatz | 1 | [Shadow/Lattice](../../../Nullstellensatz/Shadow/Lattice.lean) → [LeadingDigits/Order](Order.lean) |
| Variables.lean | 1 | [Digits/Variables](../Variables.lean) → [LeadingDigits/Circle](Circle.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 3 | [LeadingDigits/Circle](Circle.lean) → [LeadingDigits/RandomOffsetCarry](../../../../FiniteCovers/Entropy/LeadingDigits/RandomOffsetCarry.lean) |
| Main.lean | 1 | [LeadingDigits/Main](Main.lean) → [Digits/Main](../Main.lean) |
| SteinbergRankThree | 1 | [LeadingDigits/Order](Order.lean) → [Product/KempfShadow](../../../../SteinbergRankThree/Descent/Walls/Product/KempfShadow.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
