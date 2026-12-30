# Lefschetz Free Complexes

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.LefschetzFreeComplexes</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 967 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 49 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [LefschetzCongruence/Lefschetz/FreeComplexes](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FreeComplexes.lean). Follow that import in reverse to see the surrounding argument.

[LefschetzFreeComplexes/Basic](Basic.lean) → [Lefschetz/FreeComplexes](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FreeComplexes.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L86) at line 86

~~~lean
theorem lefschetz_eq_finsum_trace (hP : ∀ i, Module.Free W (P.X i)) (hP' : ∀ i, Module.Finite W (P.X i))
~~~

From [Cone.lean](Cone.lean#L202) at line 202

~~~lean
theorem coh_iso_iff (hr : Function.Surjective r) (u : C ⟶ D) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ElementwiseHomology.lean](ElementwiseHomology.lean) | — | [<code>isIso_homologyMap_iff</code>](ElementwiseHomology.lean#L43) | <code>Mathlib</code> |
| [Reduction.lean](Reduction.lean) | — | [<code>red_exact_of_dual</code>](Reduction.lean#L129) | <code>Mathlib</code> |
| [Cone.lean](Cone.lean) | [<code>DualInjectiveInDegree</code>](Cone.lean#L37) | [<code>coh_iso_iff</code>](Cone.lean#L202) | [Reduction](Reduction.lean) |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | [<code>fractionFieldTrace</code>](EulerCharacteristic.lean#L48) | [<code>euler</code>](EulerCharacteristic.lean#L131) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Basic.lean](Basic.lean) | — | [<code>lefschetz_eq_finsum_trace</code>](Basic.lean#L86) | [EulerCharacteristic](EulerCharacteristic.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Lefschetz/Defs](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/Defs.lean) → [LefschetzFreeComplexes/Basic](Basic.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LefschetzFreeComplexes/EulerCharacteristic](EulerCharacteristic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [LefschetzFreeComplexes/Basic](Basic.lean) → [Lefschetz/FreeComplexes](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FreeComplexes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
