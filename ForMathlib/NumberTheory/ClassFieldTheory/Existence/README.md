# Existence

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ForMathlib.NumberTheory.ClassFieldTheory.Existence</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 500 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [ExistenceTheorem](ExistenceTheorem.lean), imported by [NumberTheory/RayClassFields/Theorems](../../RayClassFields/Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Existence/ExistenceTheorem](ExistenceTheorem.lean) → [RayClassFields/Theorems](../../RayClassFields/Theorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExistenceTheorem.lean](ExistenceTheorem.lean#L30) at line 30

~~~lean
theorem existence_theorem (K : Type) [Field K] [NumberField K] (m : Ideal (𝓞 K)) (H : Subgroup (IdealGroup K)) :
~~~

From [Ramification.lean](Ramification.lean#L197) at line 197

~~~lean
theorem isUnramifiedIn_of_matchesCofinitely [IsAbelianGalois K L] (m : Ideal (𝓞 K)) (hm : m ≠ ⊥) (χ : NonzeroPrime K → ℂˣ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Matching.lean](Matching.lean) | — | [<code>isGaloisCofinitely_of_normPullback</code>](Matching.lean#L96) | [ClassFieldTheory/Chebotarev](../Chebotarev.lean) |
| [Ramification.lean](Ramification.lean) | — | [<code>isUnramifiedIn_of_matchesCofinitely</code>](Ramification.lean#L197) | [Matching](Matching.lean) |
| [ExistenceTheorem.lean](ExistenceTheorem.lean) | — | [<code>existence_theorem</code>](ExistenceTheorem.lean#L30) | [Ramification](Ramification.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chebotarev.lean | 1 | [ClassFieldTheory/Chebotarev](../Chebotarev.lean) → [Existence/Matching](Matching.lean) |
| GroupTheory | 1 | [GroupTheory/CharacterExtension](../../../GroupTheory/CharacterExtension.lean) → [Existence/Matching](Matching.lean) |
| Kummer | 1 | [Kummer/Existence](../Kummer/Existence.lean) → [Existence/Ramification](Ramification.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RayClassFields | 1 | [Existence/ExistenceTheorem](ExistenceTheorem.lean) → [RayClassFields/Theorems](../../RayClassFields/Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
