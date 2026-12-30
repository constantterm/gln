# Class Permutation

[Project guide](../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AbelRelationChowForm.ClassPermutation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 208 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [GaloisPermutation](GaloisPermutation.lean), imported by [AbelRelationChowForm/AbelConverseData/Reductions](../AbelConverseData/Reductions.lean). Follow that import in reverse to see the surrounding argument.

[ClassPermutation/GaloisPermutation](GaloisPermutation.lean) → [AbelConverseData/Reductions](../AbelConverseData/Reductions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisPermutation.lean](GaloisPermutation.lean#L122) at line 122

~~~lean
theorem exists_perm_multiplicity_eq_apply_E (hC : InC p) (z : Pt M) (U : Subgroup (padicInertiaSubgroup p)) (hU : z.Grp U)
~~~

From [SplittingField.lean](SplittingField.lean#L7) at line 7

~~~lean
theorem exists_splitting_field_of_permuted_finset {CC : Type} [Field CC] [CharZero CC] (F0 : Type) [Field F0] (ι : F0 →+* CC) (T : Finset CC)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplittingField.lean](SplittingField.lean) | — | [<code>exists_splitting_field_of_permuted_finset</code>](SplittingField.lean#L7) | <code>Mathlib</code> |
| [GaloisPermutation.lean](GaloisPermutation.lean) | — | [<code>exists_perm_multiplicity_eq_apply_E</code>](GaloisPermutation.lean#L122) | [DeterminantReduction/Main](../DeterminantReduction/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantReduction | 1 | [DeterminantReduction/Main](../DeterminantReduction/Main.lean) → [ClassPermutation/GaloisPermutation](GaloisPermutation.lean) |
| OpenGroupSplitting | 1 | [BaseChange/RingMap](../../OpenGroupSplitting/BaseChange/RingMap.lean) → [ClassPermutation/GaloisPermutation](GaloisPermutation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelConverseData | 2 | [ClassPermutation/GaloisPermutation](GaloisPermutation.lean) → [AbelConverseData/Reductions](../AbelConverseData/Reductions.lean) |
| AtEveryPrime | 1 | [ClassPermutation/GaloisPermutation](GaloisPermutation.lean) → [ClassPermutation/GaloisPermutation](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/ClassPermutation/GaloisPermutation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
