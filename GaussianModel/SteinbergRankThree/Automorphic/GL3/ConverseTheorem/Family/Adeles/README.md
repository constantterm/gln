# Adeles

[Project guide](../../../../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.Adeles</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,516 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 13 def, 23 instance, 199 theorem.

## Reading path

One exit from this directory is [AdditiveCharacter](AdditiveCharacter.lean), imported by [ConverseTheorem/Family/Adeles](../Adeles.lean). Follow that import in reverse to see the surrounding argument.

[Adeles/AdditiveCharacter](AdditiveCharacter.lean) → [Family/Adeles](../Adeles.lean) → … 11 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [AdditiveCharacter.lean](AdditiveCharacter.lean#L83) at line 83

~~~lean
theorem IsChar.local (hψ : IsChar p₀ ψ) (a : v.adicCompletion k) :
~~~

From [Primes.lean](Primes.lean#L161) at line 161

~~~lean
theorem exists_splits (s : Finset ℕ) : ∃ p ∉ s, Splits k p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>compAt</code>](Defs.lean#L10) | [<code>mem_intAdeles</code>](Defs.lean#L81) | [Family/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>unif</code>](Basic.lean#L156) | [<code>ideleNorm_pos</code>](Basic.lean#L256) | [Defs](Defs.lean) |
| [Topology.lean](Topology.lean) | [<code>instT2SpaceFiniteAdeleRingRingOfIntegers</code>](Topology.lean#L60) | [<code>exists_class_bound</code>](Topology.lean#L223) | [Basic](Basic.lean) |
| [Real.lean](Real.lean) | [<code>isAddHaarMeasure_real</code>](Real.lean#L21) | [<code>exists_rat_val_eq</code>](Real.lean#L111) | [Topology](Topology.lean) |
| [Quadratic.lean](Quadratic.lean) | [<code>intGen</code>](Quadratic.lean#L38) | [<code>exists_covering_radius</code>](Quadratic.lean#L196) | [Real](Real.lean) |
| [AdditiveCharacter.lean](AdditiveCharacter.lean) | — | [<code>IsChar.local</code>](AdditiveCharacter.lean#L83) | [Quadratic](Quadratic.lean) |
| [Primes.lean](Primes.lean) | — | [<code>exists_splits</code>](Primes.lean#L161) | [Quadratic](Quadratic.lean) |
| [Scaling.lean](Scaling.lean) | [<code>instContinuousConstSMulGeneralLinearGroupForallOfIsTopologicalRing</code>](Scaling.lean#L82) | [<code>map_mul_volume_real</code>](Scaling.lean#L277) | [Quadratic](Quadratic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Family/Defs](../Defs.lean) → [Adeles/Defs](Defs.lean) |
| PrimePowers.lean | 1 | [ConverseTheorem/PrimePowers](../../PrimePowers.lean) → [Adeles/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles.lean | 3 | [Adeles/AdditiveCharacter](AdditiveCharacter.lean) → [Family/Adeles](../Adeles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
