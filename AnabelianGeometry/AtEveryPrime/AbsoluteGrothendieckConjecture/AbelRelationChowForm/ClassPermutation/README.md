# Class Permutation

[Project guide](../../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelationChowForm.ClassPermutation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 140 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [GaloisPermutation](GaloisPermutation.lean), imported by [AbelRelationChowForm/AbelConverseData/Reductions](../AbelConverseData/Reductions.lean). Follow that import in reverse to see the surrounding argument.

[ClassPermutation/GaloisPermutation](GaloisPermutation.lean) → [AbelConverseData/Reductions](../AbelConverseData/Reductions.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GaloisPermutation.lean](GaloisPermutation.lean#L121) at line 121

~~~lean
theorem exists_perm_multiplicity_eq_apply_E_atEveryPrime (hC : InCAtEveryPrime p) (z : PtAtEveryPrime M) (U : Subgroup (padicInertiaSubgroup p)) (hU : z.Grp U)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisPermutation.lean](GaloisPermutation.lean) | — | [<code>exists_perm_multiplicity_eq_apply_E_atEveryPrime</code>](GaloisPermutation.lean#L121) | [DeterminantReduction/Main](../DeterminantReduction/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [ClassPermutation/GaloisPermutation](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/ClassPermutation/GaloisPermutation.lean) → [ClassPermutation/GaloisPermutation](GaloisPermutation.lean) |
| DeterminantReduction | 1 | [DeterminantReduction/Main](../DeterminantReduction/Main.lean) → [ClassPermutation/GaloisPermutation](GaloisPermutation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelConverseData | 1 | [ClassPermutation/GaloisPermutation](GaloisPermutation.lean) → [AbelConverseData/Reductions](../AbelConverseData/Reductions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
