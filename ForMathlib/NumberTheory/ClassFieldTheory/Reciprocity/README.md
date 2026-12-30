# Reciprocity

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ForMathlib.NumberTheory.ClassFieldTheory.Reciprocity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 473 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [ArtinReciprocity](ArtinReciprocity.lean), imported by [NumberTheory/RayClassFields/Theorems](../../RayClassFields/Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Reciprocity/ArtinReciprocity](ArtinReciprocity.lean) → [RayClassFields/Theorems](../../RayClassFields/Theorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ArtinReciprocity.lean](ArtinReciprocity.lean#L67) at line 67

~~~lean
theorem artin_reciprocity (K L : Type) [Field K] [NumberField K] [Field L] [NumberField L] [Algebra K L]
~~~

From [Cyclic.lean](Cyclic.lean#L203) at line 203

~~~lean
theorem ker_artinMap_inf_le_normGroup [IsAbelianGalois K L] [IsCyclic Gal(L/K)] (m : Ideal (𝓞 K)) (hm : m ≠ ⊥) (hr : UnramifiedOutside L m) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicTower.lean](CyclotomicTower.lean) | — | [<code>eq_one_of_mem_zpowers_sup_of_apply_eq</code>](CyclotomicTower.lean#L110) | [ClassFieldTheory/Cyclotomic](../Cyclotomic.lean) |
| [Cyclic.lean](Cyclic.lean) | — | [<code>ker_artinMap_inf_le_normGroup</code>](Cyclic.lean#L203) | [CyclotomicTower](CyclotomicTower.lean) |
| [ArtinReciprocity.lean](ArtinReciprocity.lean) | — | [<code>artin_reciprocity</code>](ArtinReciprocity.lean#L67) | [Cyclic](Cyclic.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NormIndex | 3 | [NormIndex/LowerBound](../NormIndex/LowerBound.lean) → [Reciprocity/Cyclic](Cyclic.lean) |
| ArtinLemma.lean | 1 | [NumberTheory/ArtinLemma](../../ArtinLemma.lean) → [Reciprocity/Cyclic](Cyclic.lean) |
| Cyclotomic.lean | 1 | [ClassFieldTheory/Cyclotomic](../Cyclotomic.lean) → [Reciprocity/CyclotomicTower](CyclotomicTower.lean) |
| NumberField | 1 | [NumberField/GaloisExtensions](../../NumberField/GaloisExtensions.lean) → [Reciprocity/CyclotomicTower](CyclotomicTower.lean) |
| Statements.lean | 1 | [ClassFieldTheory/Statements](../Statements.lean) → [Reciprocity/ArtinReciprocity](ArtinReciprocity.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chebotarev.lean | 1 | [Reciprocity/ArtinReciprocity](ArtinReciprocity.lean) → [ClassFieldTheory/Chebotarev](../Chebotarev.lean) |
| Kummer | 1 | [Reciprocity/ArtinReciprocity](ArtinReciprocity.lean) → [Kummer/Existence](../Kummer/Existence.lean) |
| RayClassFields | 1 | [Reciprocity/ArtinReciprocity](ArtinReciprocity.lean) → [RayClassFields/Theorems](../../RayClassFields/Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
