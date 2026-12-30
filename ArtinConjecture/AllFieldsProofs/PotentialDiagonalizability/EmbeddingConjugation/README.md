# Embedding Conjugation

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.EmbeddingConjugation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 60 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 abbrev, 7 theorem.

## Reading path

One exit from this directory is [HodgeTateNumbers](HodgeTateNumbers.lean), imported by [PotentialDiagonalizability/KisinComponent/CrystallineConverse](../../RankInduction/PotentialDiagonalizability/KisinComponent/CrystallineConverse.lean). Follow that import in reverse to see the surrounding argument.

[EmbeddingConjugation/HodgeTateNumbers](HodgeTateNumbers.lean) → [KisinComponent/CrystallineConverse](../../RankInduction/PotentialDiagonalizability/KisinComponent/CrystallineConverse.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HodgeTateNumbers.lean](HodgeTateNumbers.lean#L46) at line 46

~~~lean
theorem ht_at {k : CharactersWithLocalConditions.Fld} {P : Ideal CharactersWithLocalConditions.Zb} {j : CharactersWithLocalConditions.Qb →+* AutomorphyLiftingStatement.Ql p} (hj : PadicHodge.Ind j P)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HodgeTateNumbers.lean](HodgeTateNumbers.lean) | [<code>cj</code>](HodgeTateNumbers.lean#L11) | [<code>ht_at</code>](HodgeTateNumbers.lean#L46) | [AdmissibleRepresentations/UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [AdmissibleRepresentations/UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) → [EmbeddingConjugation/HodgeTateNumbers](HodgeTateNumbers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [EmbeddingConjugation/HodgeTateNumbers](HodgeTateNumbers.lean) → [KisinComponent/CrystallineConverse](../../RankInduction/PotentialDiagonalizability/KisinComponent/CrystallineConverse.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
