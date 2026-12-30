# Stable Subspaces

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.GaloisFields.RepresentationTheory.StableSubspaces</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 233 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [SuccessiveExtensions](SuccessiveExtensions.lean), imported by [PadicHodgeTheory/Crystalline/ArtinianMatrices](../../PadicHodgeTheory/Crystalline/ArtinianMatrices.lean). Follow that import in reverse to see the surrounding argument.

[StableSubspaces/SuccessiveExtensions](SuccessiveExtensions.lean) → [Crystalline/ArtinianMatrices](../../PadicHodgeTheory/Crystalline/ArtinianMatrices.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SuccessiveExtensions.lean](SuccessiveExtensions.lean#L143) at line 143

~~~lean
theorem tri_stable {A : Type} [CommRing A] [Algebra (Qp p) A] [IsLocalRing A] [Module.Finite (Qp p) A] {f N : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SuccessiveExtensions.lean](SuccessiveExtensions.lean) | [<code>HasTriangularSpanningFamily</code>](SuccessiveExtensions.lean#L27) | [<code>tri_stable</code>](SuccessiveExtensions.lean#L143) | [DeRhamFamilies/TrivialSubspace](../../PadicHodgeTheory/DeRhamFamilies/TrivialSubspace.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [DeRhamFamilies/TrivialSubspace](../../PadicHodgeTheory/DeRhamFamilies/TrivialSubspace.lean) → [StableSubspaces/SuccessiveExtensions](SuccessiveExtensions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [StableSubspaces/SuccessiveExtensions](SuccessiveExtensions.lean) → [Crystalline/ArtinianMatrices](../../PadicHodgeTheory/Crystalline/ArtinianMatrices.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
