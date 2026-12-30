# Prime Congruence

[Project guide](../../../../../README.md) · [Up to LiouvillePoints](../README.md)

<code>AbcConjecture.Foundations.WittJets.LiouvillePoints.PrimeCongruence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 66 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [OnePrime](OnePrime.lean), imported by [WittJets/LiouvillePoints/Congruence](../Congruence.lean). Follow that import in reverse to see the surrounding argument.

[PrimeCongruence/OnePrime](OnePrime.lean) → [LiouvillePoints/Congruence](../Congruence.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [OnePrime.lean](OnePrime.lean#L56) at line 56

~~~lean
theorem rel_step_window_le_dist (hz : (range z.step).Finite) (hz' : (range z'.step).Finite) (c : ℝ) {φ : ℝ} (hφ : 0 ≤ φ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OnePrime.lean](OnePrime.lean) | — | [<code>rel_step_window_le_dist</code>](OnePrime.lean#L56) | [Places/Places](../../../Places/Places.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 2 | [Place/RayIntegralFormula](../../../Places/Place/RayIntegralFormula.lean) → [PrimeCongruence/OnePrime](OnePrime.lean) |
| Preliminaries | 1 | [DefinableSubmodules/RelativeLengthPower](../../../Preliminaries/DefinableSubmodules/RelativeLengthPower.lean) → [PrimeCongruence/OnePrime](OnePrime.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence.lean | 1 | [PrimeCongruence/OnePrime](OnePrime.lean) → [LiouvillePoints/Congruence](../Congruence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
