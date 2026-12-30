# Beilinson

[Project guide](../../../../../README.md) · [Up to ProductOfLines](../README.md)

<code>GaussianModel.Ramanujan.Module.ProductOfLines.Beilinson</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 672 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 10 abbrev, 2 instance, 61 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Ramanujan/Descent/GhostMap](../../../Descent/GhostMap.lean). Follow that import in reverse to see the surrounding argument.

[Beilinson/Defs](Defs.lean) → [Descent/GhostMap](../../../Descent/GhostMap.lean) → … 9 modules … → [Results/Beyond](../../../../../Results/Beyond.lean) → [Results/All](../../../../../Results/All.lean)

From [Koszul.lean](Koszul.lean#L127) at line 127

~~~lean
theorem Box.isZero (h : ∀ a ∈ box r c, ∀ n, X.hl a n = 0) : IsZero X :=
~~~

From [TwistedConstantComplexes.lean](TwistedConstantComplexes.lean#L115) at line 115

~~~lean
theorem exists_const {X V : (lines r).Large R} (a : Fin r → ℤ) {P : Set ℤ} (hP : IsLowerSet P) (f : X ⟶ V) (h : ∀ n ∈ P, V.hl a n = 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaurentMonomials.lean](LaurentMonomials.lean) | [<code>Signs</code>](LaurentMonomials.lean#L22) | [<code>unit_counit</code>](LaurentMonomials.lean#L196) | [Module/ProjectiveSpace](../../ProjectiveSpace.lean) |
| [Koszul.lean](Koszul.lean) | [<code>BoxCohomologyVanishesAbove</code>](Koszul.lean#L10) | [<code>Box.isZero</code>](Koszul.lean#L127) | [ProductOfLines/Basic](../Basic.lean) |
| [TwistedConstantComplexes.lean](TwistedConstantComplexes.lean) | [<code>Signs.cx</code>](TwistedConstantComplexes.lean#L41) | [<code>exists_const</code>](TwistedConstantComplexes.lean#L115) | [Koszul](Koszul.lean) |
| [Truncation.lean](Truncation.lean) | — | [<code>exists_components</code>](Truncation.lean#L100) | [TwistedConstantComplexes](TwistedConstantComplexes.lean) |
| [StandardSlicing.lean](StandardSlicing.lean) | [<code>standard</code>](StandardSlicing.lean#L40) | [<code>standard_above</code>](StandardSlicing.lean#L71) | [Truncation](Truncation.lean) |
| [Defs.lean](Defs.lean) | — | — | [StandardSlicing](StandardSlicing.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [ProductOfLines/Basic](../Basic.lean) → [Beilinson/Koszul](Koszul.lean) |
| ProjectiveSpace.lean | 1 | [Module/ProjectiveSpace](../../ProjectiveSpace.lean) → [Beilinson/LaurentMonomials](LaurentMonomials.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 3 | [Beilinson/Defs](Defs.lean) → [GradedRows/Defs](../../../../FormsAsCovers/ShearedStability/GradedRows/Defs.lean) |
| Descent | 1 | [Beilinson/Defs](Defs.lean) → [Descent/GhostMap](../../../Descent/GhostMap.lean) |
| Symmetric | 1 | [Beilinson/Koszul](Koszul.lean) → [Symmetric/DerivedRightAdjoint](../../Symmetric/DerivedRightAdjoint.lean) |
| TotalSize.lean | 1 | [Beilinson/Defs](Defs.lean) → [ProductOfLines/TotalSize](../TotalSize.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
