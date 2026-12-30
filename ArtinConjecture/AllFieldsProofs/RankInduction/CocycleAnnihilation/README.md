# Cocycle Annihilation

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.CocycleAnnihilation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 370 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Coboundary](Coboundary.lean), imported by [RankInduction/ObstructionVanishing/UniformDetection](../ObstructionVanishing/UniformDetection.lean). Follow that import in reverse to see the surrounding argument.

[CocycleAnnihilation/Coboundary](Coboundary.lean) → [ObstructionVanishing/UniformDetection](../ObstructionVanishing/UniformDetection.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Coboundary.lean](Coboundary.lean#L10) at line 10

~~~lean
theorem gam (X : Γ →* MatrixVectorAlgebra n R) (lam : R)
~~~

From [CyclotomicCocycle.lean](CyclotomicCocycle.lean#L15) at line 15

~~~lean
theorem cyc (f : F.G → M) (hf : ∀ g h, f (g * h) = f g + (F.ε g : ℤ_[p]) • f h) (h0 : ∀ g, F.ε g = 1 → f g = 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Telescoping.lean](Telescoping.lean) | [<code>dif</code>](Telescoping.lean#L9) | [<code>sum_tail_smul_diff_eq_sum_smul</code>](Telescoping.lean#L32) | <code>Mathlib</code> |
| [FormVanishing.lean](FormVanishing.lean) | — | [<code>rad</code>](FormVanishing.lean#L25) | [DualCocycles/CyclicCocycles](../../../AllFields/GaloisPoints/DualCocycles/CyclicCocycles.lean) |
| [Coboundary.lean](Coboundary.lean) | — | [<code>gam</code>](Coboundary.lean#L10) | [FormVanishing](FormVanishing.lean) |
| [CyclotomicCocycle.lean](CyclotomicCocycle.lean) | — | [<code>cyc</code>](CyclotomicCocycle.lean#L15) | [Monodromy/Lemmas](../../../AllFields/Monodromy/Lemmas.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Monodromy/Lemmas](../../../AllFields/Monodromy/Lemmas.lean) → [CocycleAnnihilation/CyclotomicCocycle](CyclotomicCocycle.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionVanishing | 3 | [CocycleAnnihilation/Coboundary](Coboundary.lean) → [ObstructionVanishing/UniformDetection](../ObstructionVanishing/UniformDetection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
