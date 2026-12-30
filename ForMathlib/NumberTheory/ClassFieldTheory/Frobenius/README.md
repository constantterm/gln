# Frobenius

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ForMathlib.NumberTheory.ClassFieldTheory.Frobenius</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 230 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 5 def, 17 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/ClassFieldTheory/Statements](../Statements.lean). Follow that import in reverse to see the surrounding argument.

[Frobenius/Defs](Defs.lean) → [ClassFieldTheory/Statements](../Statements.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
def IsFrobeniusAbove (v : NonzeroPrime K) (σ : Gal(L/K)) : Prop :=
~~~

From [Basic.lean](Basic.lean#L196) at line 196

~~~lean
theorem ofPrime_mem_normGroup_of_isFrobeniusAbove_one [IsGalois K L] (m : Ideal (𝓞 K)) (v : NonzeroPrime K) (hm : ¬ v.asIdeal ∣ m) (hu : Algebra.IsUnramifiedIn (𝓞 L) v.asIdeal)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsFrobeniusAbove</code>](Defs.lean#L11) | — | [ClassFieldTheory/IdealGroup](../IdealGroup.lean) |
| [Basic.lean](Basic.lean) | — | [<code>ofPrime_mem_normGroup_of_isFrobeniusAbove_one</code>](Basic.lean#L196) | [Defs](Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 3 | [NumberField/PrimesAbove](../../NumberField/PrimesAbove.lean) → [Frobenius/Defs](Defs.lean) |
| IdealGroup.lean | 1 | [ClassFieldTheory/IdealGroup](../IdealGroup.lean) → [Frobenius/Defs](Defs.lean) |
| IdealNorm.lean | 1 | [ClassFieldTheory/IdealNorm](../IdealNorm.lean) → [Frobenius/Basic](Basic.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cyclotomic.lean | 1 | [Frobenius/Basic](Basic.lean) → [ClassFieldTheory/Cyclotomic](../Cyclotomic.lean) |
| Density | 1 | [Frobenius/Basic](Basic.lean) → [Density/SplitPrimes](../Density/SplitPrimes.lean) |
| Kummer | 1 | [Frobenius/Basic](Basic.lean) → [Kummer/Extensions](../Kummer/Extensions.lean) |
| RayClassFields | 1 | [Frobenius/Defs](Defs.lean) → [RayClassFields/Defs](../../RayClassFields/Defs.lean) |
| Statements.lean | 1 | [Frobenius/Defs](Defs.lean) → [ClassFieldTheory/Statements](../Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
