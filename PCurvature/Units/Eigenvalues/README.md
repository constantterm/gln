# Eigenvalues

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.Eigenvalues</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 354 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 3 def, 1 structure, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Units/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Eigenvalues/Main](Main.lean) → [Units/Main](../Main.lean) → [PCurvature/Main](../../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L128) at line 128

~~~lean
theorem ratio_mem (geo : ∀ i j, GeoSeries ((Φ.Y i j).map incl)) (inv : GeoSeries (Φ.Y⁻¹.det.map incl))
~~~

From [DualBasis.lean](DualBasis.lean#L78) at line 78

~~~lean
theorem Free.exists_sum (h : Free e) {q : ℂ_[p][X]} (hq : Unital q) {α : ℂ_[p]} (h1 : ‖α‖ ≤ 1) (hu : ‖q.eval α‖ = 1) {ε δ : ℝ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OverconvergentOrbit.lean](OverconvergentOrbit.lean) | [<code>psi</code>](OverconvergentOrbit.lean#L9) | [<code>exists_orbit</code>](OverconvergentOrbit.lean#L79) | [Nuclear/Formal](../../TraceFormula/Nuclear/Formal.lean) |
| [DualBasis.lean](DualBasis.lean) | [<code>Short</code>](DualBasis.lean#L12) | [<code>Free.exists_sum</code>](DualBasis.lean#L78) | [TraceFormula/PadicCrystal](../../TraceFormula/PadicCrystal.lean) |
| [Main.lean](Main.lean) | [<code>away</code>](Main.lean#L15) | [<code>ratio_mem</code>](Main.lean#L128) | [DualBasis](DualBasis.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frobenius | 2 | [Kronecker/TensorSpectrum](../../Frobenius/Kronecker/TensorSpectrum.lean) → [Eigenvalues/Main](Main.lean) |
| TraceFormula | 2 | [Nuclear/Formal](../../TraceFormula/Nuclear/Formal.lean) → [Eigenvalues/OverconvergentOrbit](OverconvergentOrbit.lean) |
| Automata | 1 | [Automata/Main](../Automata/Main.lean) → [Eigenvalues/Main](Main.lean) |
| Borel | 1 | [Borel/Main](../Borel/Main.lean) → [Eigenvalues/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Eigenvalues/Main](Main.lean) → [Units/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
