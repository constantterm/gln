# Plane Cubic Complement

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.EllipticCurves.PlaneCubicComplement</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 679 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 38 def, 11 structure, 2 abbrev, 31 theorem.

## Reading path

One exit from this directory is [WeierstrassUniformisation](WeierstrassUniformisation.lean), imported by [EllipticCurves/Uniformization/Equation](../Uniformization/Equation.lean). Follow that import in reverse to see the surrounding argument.

[PlaneCubicComplement/WeierstrassUniformisation](WeierstrassUniformisation.lean) → [Uniformization/Equation](../Uniformization/Equation.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeierstrassUniformisation.lean](WeierstrassUniformisation.lean#L178) at line 178

~~~lean
theorem wp_inj (L : PeriodPair) {u u' : ℂ} (hu : u ∉ L.lattice) (hu' : u' ∉ L.lattice)
~~~

From [Defs.lean](Defs.lean#L36) at line 36

~~~lean
structure Theta (p : V → ℂ) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>V</code>](Statement.lean#L7) | [<code>triangle_infinite</code>](Statement.lean#L202) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Theta</code>](Defs.lean#L36) | — | [Statement](Statement.lean) |
| [WeierstrassUniformisation.lean](WeierstrassUniformisation.lean) | — | [<code>wp_inj</code>](WeierstrassUniformisation.lean#L178) | [Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Uniformization | 4 | [PlaneCubicComplement/WeierstrassUniformisation](WeierstrassUniformisation.lean) → [Uniformization/Equation](../Uniformization/Equation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
