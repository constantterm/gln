# Cusp Inertia

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.CuspInertia</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 657 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 6 def, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SectionConjecture/CompletionReduction/GoodReduction](../CompletionReduction/GoodReduction.lean). Follow that import in reverse to see the surrounding argument.

[CuspInertia/Main](Main.lean) → [CompletionReduction/GoodReduction](../CompletionReduction/GoodReduction.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L205) at line 205

~~~lean
theorem cu (h3 : R3) (hG : G) (hU : U) (hC : ConstExt) (h0 : I0) (h1 : I1) : InertiaActsInnerly := by
~~~

From [PrimeToPCover.lean](PrimeToPCover.lean#L199) at line 199

~~~lean
theorem innerOff_of (γ : L ≃ₐ[F] L) (δ : tame Δ hΔ hp ≃ₐ[F₁] tame Δ hΔ hp)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertialAutomorphisms.lean](InertialAutomorphisms.lean) | [<code>resRed</code>](InertialAutomorphisms.lean#L49) | [<code>inner_of_lifts</code>](InertialAutomorphisms.lean#L170) | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) |
| [PrimeToPCover.lean](PrimeToPCover.lean) | [<code>toGal</code>](PrimeToPCover.lean#L120) | [<code>innerOff_of</code>](PrimeToPCover.lean#L199) | [InertialAutomorphisms](InertialAutomorphisms.lean) |
| [Main.lean](Main.lean) | — | [<code>cu</code>](Main.lean#L205) | [PrimeToPCover](PrimeToPCover.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 1 | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) → [CuspInertia/InertialAutomorphisms](InertialAutomorphisms.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompletionReduction | 1 | [CuspInertia/Main](Main.lean) → [CompletionReduction/GoodReduction](../CompletionReduction/GoodReduction.lean) |
| Statement | 1 | [CuspInertia/Main](Main.lean) → [Statement/Composition](../Statement/Composition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
