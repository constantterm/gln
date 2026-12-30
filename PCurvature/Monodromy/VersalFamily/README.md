# Versal Family

[Project guide](../../../README.md) · [Up to Monodromy](../README.md)

<code>PCurvature.Monodromy.VersalFamily</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 321 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Monodromy/UniversalBoxes](../UniversalBoxes.lean). Follow that import in reverse to see the surrounding argument.

[VersalFamily/Main](Main.lean) → [Monodromy/UniversalBoxes](../UniversalBoxes.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem exists_versal (ι : F →+* ℂ) (hι : DenseRange ι) (S : Sys F r) (tame : (S.map ι).Tame) (hP : ∀ z, (S.map ι).q.eval z = 0 ↔ z ∈ P) :
~~~

From [Gauge.lean](Gauge.lean#L22) at line 22

~~~lean
theorem exists_gauge [FiniteDimensional ℂ T] {ρ : T →ₐ[ℂ] ℂ} {k : ℕ} (nil : RingHom.ker ρ ^ k = ⊥) (h₀ : 0 ∉ P)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InverseFunctionTheorem.lean](InverseFunctionTheorem.lean) | [<code>Free</code>](InverseFunctionTheorem.lean#L53) | [<code>ker_le</code>](InverseFunctionTheorem.lean#L91) | [Monodromy/Defs](../Defs.lean) |
| [JetAlgebras.lean](JetAlgebras.lean) | — | [<code>exists_free</code>](JetAlgebras.lean#L26) | [InverseFunctionTheorem](InverseFunctionTheorem.lean) |
| [Family.lean](Family.lean) | [<code>Free.sys</code>](Family.lean#L17) | [<code>Free.hasPeriods</code>](Family.lean#L34) | [InverseFunctionTheorem](InverseFunctionTheorem.lean) |
| [Gauge.lean](Gauge.lean) | [<code>Clean</code>](Gauge.lean#L8) | [<code>exists_gauge</code>](Gauge.lean#L22) | [DifferentialEquations/Main](../../DifferentialEquations/Main.lean) |
| [Main.lean](Main.lean) | [<code>Entry</code>](Main.lean#L11) | [<code>exists_versal</code>](Main.lean#L16) | [Gauge](Gauge.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Periods | 2 | [Periods/Main](../Periods/Main.lean) → [VersalFamily/Main](Main.lean) |
| Slice | 2 | [Slice/DeformationLifting](../Slice/DeformationLifting.lean) → [VersalFamily/Gauge](Gauge.lean) |
| Defs.lean | 1 | [Monodromy/Defs](../Defs.lean) → [VersalFamily/InverseFunctionTheorem](InverseFunctionTheorem.lean) |
| DifferentialEquations | 1 | [DifferentialEquations/Main](../../DifferentialEquations/Main.lean) → [VersalFamily/Gauge](Gauge.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalBoxes.lean | 1 | [VersalFamily/Main](Main.lean) → [Monodromy/UniversalBoxes](../UniversalBoxes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
