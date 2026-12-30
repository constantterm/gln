# Integrability

[Project guide](../../../../../README.md) · [Up to TemperedSphericalParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.TemperedSphericalParameters.Integrability</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 357 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Integrability/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L68) at line 68

~~~lean
theorem main : ReductionTheory.St_mat → ArchimedeanRankinSelberg.IwasawaDecompositionBounds₂ → ArchimedeanRankinSelberg.St_lin → ArchimedeanWhittakerIntegrals.St_sc → TemperedSphericalParameters.St_int …
~~~

From [LpBound.lean](LpBound.lean#L56) at line 56

~~~lean
theorem ph_lp_bound (hmat : ReductionTheory.St_mat) {μ Kp} (L : LF (K := 𝕜) μ (dd 𝕜) Kp) (b p : ℝ) (hb : dd 𝕜 * m / 2 ≤ b) (hp : 2 < p) (ν : Measure (SL (m + 1) 𝕜)) (hν : ν.IsHaarMeasure) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantShell.lean](DeterminantShell.lean) | [<code>DeterminantShell</code>](DeterminantShell.lean#L43) | [<code>tr</code>](DeterminantShell.lean#L64) | [HarishChandraFunction/RealPlace](../../HarishChandraFunction/RealPlace.lean) |
| [LpBound.lean](LpBound.lean) | [<code>nm</code>](LpBound.lean#L29) | [<code>ph_lp_bound</code>](LpBound.lean#L56) | [DeterminantShell](DeterminantShell.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L68) | [LpBound](LpBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarishChandraFunction | 1 | [HarishChandraFunction/RealPlace](../../HarishChandraFunction/RealPlace.lean) → [Integrability/DeterminantShell](DeterminantShell.lean) |
| TemperedSphericalParameters | 1 | [TemperedSphericalParameters/Statement](../../../TemperedSphericalParameters/Statement.lean) → [Integrability/DeterminantShell](DeterminantShell.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Integrability/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
