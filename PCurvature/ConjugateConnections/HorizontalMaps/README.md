# Horizontal Maps

[Project guide](../../../README.md) · [Up to ConjugateConnections](../README.md)

<code>PCurvature.ConjugateConnections.HorizontalMaps</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 490 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 8 def, 3 structure, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean). Follow that import in reverse to see the surrounding argument.

[HorizontalMaps/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L53) at line 53

~~~lean
theorem NearlyEquivalent.isomonodromic (h : NearlyEquivalent q A q' A') (hq : q ≠ 0) (hq' : q' ≠ 0) : Isomonodromic q A q' A' := by
~~~

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
def Isomonodromic (q : ℂ[X]) (A : Matrix μ μ ℂ[X]) (q' : ℂ[X]) (A' : Matrix μ μ ℂ[X]) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallFamilies.lean](SmallFamilies.lean) | [<code>Small</code>](SmallFamilies.lean#L10) | [<code>around_moderate</code>](SmallFamilies.lean#L154) | <code>Mathlib.Analysis.SpecialFunctions.Exp</code> |
| [SmallWronskian.lean](SmallWronskian.lean) | [<code>Thick</code>](SmallWronskian.lean#L63) | [<code>Thick.exists_ratio</code>](SmallWronskian.lean#L116) | [SmallFamilies](SmallFamilies.lean) |
| [Defs.lean](Defs.lean) | [<code>Isomonodromic</code>](Defs.lean#L10) | — | [ConjugateConnections/Basic](../Basic.lean) |
| [Gluing.lean](Gluing.lean) | [<code>Frame</code>](Gluing.lean#L13) | [<code>exists_global</code>](Gluing.lean#L70) | [SmallWronskian](SmallWronskian.lean) |
| [Main.lean](Main.lean) | [<code>short</code>](Main.lean#L15) | [<code>NearlyEquivalent.isomonodromic</code>](Main.lean#L53) | [Gluing](Gluing.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [ConjugateConnections/Basic](../Basic.lean) → [HorizontalMaps/Defs](Defs.lean) |
| DifferentialEquations | 1 | [DifferentialEquations/Main](../../DifferentialEquations/Main.lean) → [HorizontalMaps/Gluing](Gluing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConjugateMonodromy.lean | 1 | [HorizontalMaps/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean) |
| RationalMaps | 1 | [HorizontalMaps/Defs](Defs.lean) → [RationalMaps/Main](../RationalMaps/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
