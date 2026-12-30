# Lagrangian Half

[Project guide](../../../../README.md) · [Up to Theta](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Theta.LagrangianHalf</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,667 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 def, 4 structure, 2 abbrev, 157 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Theta/Tower/Moments](../Tower/Moments.lean). Follow that import in reverse to see the surrounding argument.

[LagrangianHalf/Main](Main.lean) → [Tower/Moments](../Tower/Moments.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L217) at line 217

~~~lean
theorem exists_slices [AddCommGroup M] [Module k M] (x : R →+* ℂ) (hx : Function.Injective x)
~~~

From [Twist.lean](Twist.lean#L266) at line 266

~~~lean
theorem IsTwist.hasSum_onGraph (hQ : IsTwist p Q) (hτ : τ ∈ upperHalfSpace n) (y : n ⊕ n → ℚ_[p]) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TilingsPadicDigits.lean](TilingsPadicDigits.lean) | [<code>IsTiling</code>](TilingsPadicDigits.lean#L12) | [<code>isTiling_digits</code>](TilingsPadicDigits.lean#L138) | [States/Basic](../States/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>IsTwist</code>](Defs.lean#L91) | [<code>isHomogeneous_half_X</code>](Defs.lean#L144) | [TilingsPadicDigits](TilingsPadicDigits.lean) |
| [Power.lean](Power.lean) | [<code>powerMatrix</code>](Power.lean#L79) | [<code>twist_act_powerMatrix</code>](Power.lean#L133) | [Defs](Defs.lean) |
| [Twist.lean](Twist.lean) | [<code>mix</code>](Twist.lean#L12) | [<code>IsTwist.hasSum_onGraph</code>](Twist.lean#L266) | [Power](Power.lean) |
| [Period.lean](Period.lean) | [<code>embedding</code>](Period.lean#L63) | [<code>onGraph_theta</code>](Period.lean#L203) | [Twist](Twist.lean) |
| [Symmetries.lean](Symmetries.lean) | [<code>IsDoubleProjection</code>](Symmetries.lean#L12) | [<code>IsTwist.hasSymmetries</code>](Symmetries.lean#L88) | [Twist](Twist.lean) |
| [Distribution.lean](Distribution.lean) | [<code>IsProductMass</code>](Distribution.lean#L135) | [<code>isHomogeneous</code>](Distribution.lean#L227) | [Symmetries](Symmetries.lean) |
| [Span.lean](Span.lean) | [<code>summedIn</code>](Span.lean#L31) | [<code>IsTwist.theta_mul_theta_mem</code>](Span.lean#L94) | [Symmetries](Symmetries.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_slices</code>](Main.lean#L217) | [Span](Span.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| States | 2 | [States/Main](../States/Main.lean) → [LagrangianHalf/Main](Main.lean) |
| Defs.lean | 1 | [Theta/Defs](../Defs.lean) → [LagrangianHalf/Defs](Defs.lean) |
| Siegel | 1 | [Siegel/Series](../../Siegel/Series.lean) → [LagrangianHalf/Power](Power.lean) |
| Statement.lean | 1 | [Theta/Statement](../Statement.lean) → [LagrangianHalf/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 2 | [LagrangianHalf/Main](Main.lean) → [Tower/Moments](../Tower/Moments.lean) |
| CuspForms | 1 | [LagrangianHalf/Twist](Twist.lean) → [CuspForms/Expansion](../CuspForms/Expansion.lean) |
| Leaves | 1 | [LagrangianHalf/Power](Power.lean) → [Leaves/Lattices](../Leaves/Lattices.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
