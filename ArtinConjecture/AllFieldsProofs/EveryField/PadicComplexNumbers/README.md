# Padic Complex Numbers

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.PadicComplexNumbers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 39 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Isomorphism](Isomorphism.lean), imported by [EveryField/CuspidalWeights/Chebotarev](../CuspidalWeights/Chebotarev.lean). Follow that import in reverse to see the surrounding argument.

[PadicComplexNumbers/Isomorphism](Isomorphism.lean) → [CuspidalWeights/Chebotarev](../CuspidalWeights/Chebotarev.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Isomorphism.lean](Isomorphism.lean#L35) at line 35

~~~lean
theorem exists_iota : Nonempty (ℂ_[p] ≃+* ℂ) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Isomorphism.lean](Isomorphism.lean) | — | [<code>exists_iota</code>](Isomorphism.lean#L35) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalWeights | 1 | [PadicComplexNumbers/Isomorphism](Isomorphism.lean) → [CuspidalWeights/Chebotarev](../CuspidalWeights/Chebotarev.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
