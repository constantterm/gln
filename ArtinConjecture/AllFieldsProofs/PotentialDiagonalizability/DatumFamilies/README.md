# Datum Families

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DatumFamilies</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 38 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Specialisation](Specialisation.lean), imported by [PotentialDiagonalizability/Connection/FamilyStep](../../RankInduction/PotentialDiagonalizability/Connection/FamilyStep.lean). Follow that import in reverse to see the surrounding argument.

[DatumFamilies/Specialisation](Specialisation.lean) → [Connection/FamilyStep](../../RankInduction/PotentialDiagonalizability/Connection/FamilyStep.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Specialisation.lean](Specialisation.lean#L17) at line 17

~~~lean
theorem galOnK_over (𝒦 : PadicCoeffField p) (ϖ : OE E) {o : OE E →ₐ[ℤ_[p]] A} {δ : Dat lam o} {H : Subgroup (Γ p)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Specialisation.lean](Specialisation.lean) | — | [<code>galOnK_over</code>](Specialisation.lean#L17) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [DatumFamilies/Specialisation](Specialisation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DatumFamilies/Specialisation](Specialisation.lean) → [Connection/FamilyStep](../../RankInduction/PotentialDiagonalizability/Connection/FamilyStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
