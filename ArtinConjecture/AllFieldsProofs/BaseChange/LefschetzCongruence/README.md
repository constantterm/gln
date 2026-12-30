# Lefschetz Congruence

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.LefschetzCongruence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,227 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 3 abbrev, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LefschetzCongruence/Lefschetz/TruncatedHomology](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/TruncatedHomology.lean). Follow that import in reverse to see the surrounding argument.

[LefschetzCongruence/Main](Main.lean) → [Lefschetz/TruncatedHomology](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/TruncatedHomology.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L271) at line 271

~~~lean
theorem map_lefschetz_of_single_degree (hπ : Irreducible π) (hj0 : 0 < j) (hs : Function.Surjective φ)
~~~

From [Reduction.lean](Reduction.lean#L271) at line 271

~~~lean
theorem homologyModInjective_of_quasiIso (hs : Function.Surjective φ) (hker : RingHom.ker φ = Ideal.span {c}) (u : C ⟶ P)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomologyModPowers.lean](HomologyModPowers.lean) | [<code>ModuleComplexCategory</code>](HomologyModPowers.lean#L12) | [<code>fg_pow</code>](HomologyModPowers.lean#L265) | <code>Mathlib</code> |
| [Trace.lean](Trace.lean) | [<code>trR</code>](Trace.lean#L12) | [<code>dvd_trace_sub</code>](Trace.lean#L142) | <code>Mathlib</code> |
| [Reduction.lean](Reduction.lean) | [<code>cycIn</code>](Reduction.lean#L20) | [<code>homologyModInjective_of_quasiIso</code>](Reduction.lean#L271) | [HomologyModPowers](HomologyModPowers.lean) |
| [Main.lean](Main.lean) | [<code>cyc</code>](Main.lean#L159) | [<code>map_lefschetz_of_single_degree</code>](Main.lean#L271) | [Reduction](Reduction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Lefschetz/FreeComplexes](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FreeComplexes.lean) → [LefschetzCongruence/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [LefschetzCongruence/Main](Main.lean) → [Lefschetz/TruncatedHomology](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/TruncatedHomology.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
