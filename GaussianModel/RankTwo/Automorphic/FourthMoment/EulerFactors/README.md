# Euler Factors

[Project guide](../../../../../README.md) · [Up to FourthMoment](../README.md)

<code>GaussianModel.RankTwo.Automorphic.FourthMoment.EulerFactors</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 246 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 25 theorem.

## Reading path

One exit from this directory is [FiniteModification](FiniteModification.lean), imported by [Automorphic/FourthMoment/EulerFactors](../EulerFactors.lean). Follow that import in reverse to see the surrounding argument.

[EulerFactors/FiniteModification](FiniteModification.lean) → [FourthMoment/EulerFactors](../EulerFactors.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FiniteModification.lean](FiniteModification.lean#L128) at line 128

~~~lean
theorem cost_eulerFactorBound_coprime_shift (h : ∀ v, Bounded v (c v) (R v)) (n : 𝔡 ≠ ⊥) (m : 𝔨 ≠ ⊥) :
~~~

From [PrimeSums.lean](PrimeSums.lean#L86) at line 86

~~~lean
theorem sparse_one : Sparse fun _ : Place F => 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeSums.lean](PrimeSums.lean) | [<code>Slow</code>](PrimeSums.lean#L9) | [<code>sparse_one</code>](PrimeSums.lean#L86) | [Ideals/Moments](../../Ideals/Moments.lean) |
| [FiniteModification.lean](FiniteModification.lean) | [<code>Bounded</code>](FiniteModification.lean#L68) | [<code>cost_eulerFactorBound_coprime_shift</code>](FiniteModification.lean#L128) | [FourthMoment/Defs](../Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [FourthMoment/Defs](../Defs.lean) → [EulerFactors/FiniteModification](FiniteModification.lean) |
| Ideals | 1 | [Ideals/Moments](../../Ideals/Moments.lean) → [EulerFactors/PrimeSums](PrimeSums.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerFactors.lean | 2 | [EulerFactors/FiniteModification](FiniteModification.lean) → [FourthMoment/EulerFactors](../EulerFactors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
