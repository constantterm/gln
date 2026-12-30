# Crystalline Local Representations

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.CrystallineLocalRepresentations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 29 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PotentialDiagonalizability/KisinComponent/Crystalline](../../RankInduction/PotentialDiagonalizability/KisinComponent/Crystalline.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineLocalRepresentations/Basic](Basic.lean) → [KisinComponent/Crystalline](../../RankInduction/PotentialDiagonalizability/KisinComponent/Crystalline.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L9) at line 9

~~~lean
theorem exists_hodgeTateType_of_crystalline_family {p : ℕ} [Fact p.Prime] {n : ℕ} (k : CharactersWithLocalConditions.Fld) (P : Ideal CharactersWithLocalConditions.Zb) (j : CharactersWithLocalConditions.…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>exists_hodgeTateType_of_crystalline_family</code>](Basic.lean#L9) | [AdmissibleRepresentations/UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [AdmissibleRepresentations/DeRhamLaws](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DeRhamLaws.lean) → [CrystallineLocalRepresentations/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CrystallineLocalRepresentations/Basic](Basic.lean) → [KisinComponent/Crystalline](../../RankInduction/PotentialDiagonalizability/KisinComponent/Crystalline.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
