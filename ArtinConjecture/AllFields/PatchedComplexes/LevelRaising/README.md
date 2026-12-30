# Level Raising

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.LevelRaising</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,027 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 4 structure, 1 inductive, 3 abbrev, 86 theorem.

## Reading path

One exit from this directory is [KoszulTotalModule](KoszulTotalModule.lean), imported by [PatchedComplexes/TameLevel/DifferentialModule](../TameLevel/DifferentialModule.lean). Follow that import in reverse to see the surrounding argument.

[LevelRaising/KoszulTotalModule](KoszulTotalModule.lean) → [TameLevel/DifferentialModule](../TameLevel/DifferentialModule.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [KoszulTotalModule.lean](KoszulTotalModule.lean#L87) at line 87

~~~lean
theorem koszul_tot {K K' : OperatorComplex A ι} {l : List (ι × A)} (h : OperatorComplex.IsKoszul l K K') (L : List ι) (j : ℤ) (U W : Submodule R (Tot C K.X))
~~~

From [QuasiIsomorphism.lean](QuasiIsomorphism.lean#L67) at line 67

~~~lean
theorem exists_bijective_intertwining_hmap (hd : ∀ a ∈ 𝔡, x a = 0) (hb : ∀ a ∈ 𝔟, π ∣ x a) (nil : IsNilpotent π) {α : Mat Y Y'} {β : Mat Y' Y} {Δ : A}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Filtration.lean](Filtration.lean) | [<code>Adm</code>](Filtration.lean#L8) | [<code>Step.cone</code>](Filtration.lean#L65) | <code>Mathlib</code> |
| [KoszulTotalModule.lean](KoszulTotalModule.lean) | [<code>Tot</code>](KoszulTotalModule.lean#L9) | [<code>koszul_tot</code>](KoszulTotalModule.lean#L87) | [Filtration](Filtration.lean) |
| [QuasiIsomorphism.lean](QuasiIsomorphism.lean) | [<code>lin</code>](QuasiIsomorphism.lean#L8) | [<code>exists_bijective_intertwining_hmap</code>](QuasiIsomorphism.lean#L67) | [OperatorQuotient/Cohomology](../../RigidSpaces/OperatorQuotient/Cohomology.lean) |
| [GoodWords.lean](GoodWords.lean) | [<code>Line</code>](GoodWords.lean#L10) | [<code>Good.koszul</code>](GoodWords.lean#L238) | [KoszulTotalModule](KoszulTotalModule.lean) |
| [AdditionalPrime.lean](AdditionalPrime.lean) | [<code>Raised</code>](AdditionalPrime.lean#L111) | [<code>Raised.support</code>](AdditionalPrime.lean#L176) | [GoodWords](GoodWords.lean) |
| [Arithmetic.lean](Arithmetic.lean) | — | [<code>isUnit_val</code>](Arithmetic.lean#L156) | [Points/InitialPoint](../Points/InitialPoint.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidSpaces | 3 | [OperatorQuotient/Cohomology](../../RigidSpaces/OperatorQuotient/Cohomology.lean) → [LevelRaising/KoszulTotalModule](KoszulTotalModule.lean) |
| Frames | 2 | [Frames/GradedMaps](../Frames/GradedMaps.lean) → [LevelRaising/QuasiIsomorphism](QuasiIsomorphism.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LevelRaising/Arithmetic](Arithmetic.lean) |
| Measures | 1 | [Measures/Word](../Measures/Word.lean) → [LevelRaising/AdditionalPrime](AdditionalPrime.lean) |
| Monodromy | 1 | [Monodromy/AmpleMonotone](../../Monodromy/AmpleMonotone.lean) → [LevelRaising/Arithmetic](Arithmetic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 2 | [LevelRaising/AdditionalPrime](AdditionalPrime.lean) → [Points/Level](../Points/Level.lean) |
| TameLevel | 2 | [LevelRaising/KoszulTotalModule](KoszulTotalModule.lean) → [TameLevel/DifferentialModule](../TameLevel/DifferentialModule.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
