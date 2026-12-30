# Rounded Labels

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.RoundedLabels</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 168 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 21 theorem.

## Reading path

One exit from this directory is [LimitLemmas](LimitLemmas.lean), imported by [Foundations/HarderNarasimhan/FiberContinuity](../FiberContinuity.lean). Follow that import in reverse to see the surrounding argument.

[RoundedLabels/LimitLemmas](LimitLemmas.lean) → [HarderNarasimhan/FiberContinuity](../FiberContinuity.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LimitLemmas.lean](LimitLemmas.lean#L36) at line 36

~~~lean
theorem intLab_degen {M' : FiniteLengthSystem.{0} K} (d : FiniteLengthSystem.Degen M M') {z : M.F} {R : ℕ} (h : IsIntegerLabel z R) :
~~~

From [Level.lean](Level.lean#L116) at line 116

~~~lean
theorem hInf_step_mem {𝒟 : Set (Lat M)} (top : ⊤ ∈ 𝒟) (bot : ⊥ ∈ 𝒟) (closed : ValLat.cl 𝒟 ⊆ 𝒟)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Level.lean](Level.lean) | [<code>IsLevel</code>](Level.lean#L75) | [<code>hInf_step_mem</code>](Level.lean#L116) | [HarderNarasimhan/FiberLaws](../FiberLaws.lean) |
| [LimitLemmas.lean](LimitLemmas.lean) | — | [<code>intLab_degen</code>](LimitLemmas.lean#L36) | [Level](Level.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Filtrations/Finite](../../Preliminaries/Filtrations/Finite.lean) → [RoundedLabels/Level](Level.lean) |
| FiberLaws.lean | 1 | [HarderNarasimhan/FiberLaws](../FiberLaws.lean) → [RoundedLabels/Level](Level.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiberContinuity.lean | 1 | [RoundedLabels/LimitLemmas](LimitLemmas.lean) → [HarderNarasimhan/FiberContinuity](../FiberContinuity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
