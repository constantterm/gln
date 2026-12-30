# Generic Fibre Smoothness

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.GenericFibreSmoothness</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 215 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/ComponentExistence/FormallySmooth](../../DeformationComponents/ComponentExistence/FormallySmooth.lean). Follow that import in reverse to see the surrounding argument.

[GenericFibreSmoothness/Main](Main.lean) → [ComponentExistence/FormallySmooth](../../DeformationComponents/ComponentExistence/FormallySmooth.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L29) at line 29

~~~lean
theorem kSmooth_of_hasArtinianLifting (_hE : FiniteDimensional ℚ_[p] E) (kr : KisinCrystallineLiftingRing 𝒦 n m E) (hl : HasArtinianLifting kr) : KSmooth kr := by
~~~

From [FormallySmoothPoint.lean](FormallySmoothPoint.lean#L41) at line 41

~~~lean
theorem ps_of_point [FiniteDimensional E L] [IsLocalRing S] [IsNoetherianRing S]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormallySmoothPoint.lean](FormallySmoothPoint.lean) | [<code>ALifts</code>](FormallySmoothPoint.lean#L9) | [<code>ps_of_point</code>](FormallySmoothPoint.lean#L41) | [PatchingAlgebra/IrreducibleProducts](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/IrreducibleProducts.lean) |
| [Main.lean](Main.lean) | [<code>integersToField</code>](Main.lean#L10) | [<code>kSmooth_of_hasArtinianLifting</code>](Main.lean#L29) | [FormallySmoothPoint](FormallySmoothPoint.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) → [GenericFibreSmoothness/Main](Main.lean) |
| Functoriality | 1 | [PatchingAlgebra/IrreducibleProducts](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/IrreducibleProducts.lean) → [GenericFibreSmoothness/FormallySmoothPoint](FormallySmoothPoint.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [GenericFibreSmoothness/Main](Main.lean) → [ComponentExistence/FormallySmooth](../../DeformationComponents/ComponentExistence/FormallySmooth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
