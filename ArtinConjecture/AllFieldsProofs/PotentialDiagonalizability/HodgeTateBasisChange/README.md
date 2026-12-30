# Hodge Tate Basis Change

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.HodgeTateBasisChange</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 20 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [ChangeOfBasis](ChangeOfBasis.lean), imported by [PotentialDiagonalizability/KisinComponent/Chain](../../RankInduction/PotentialDiagonalizability/KisinComponent/Chain.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateBasisChange/ChangeOfBasis](ChangeOfBasis.lean) → [KisinComponent/Chain](../../RankInduction/PotentialDiagonalizability/KisinComponent/Chain.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ChangeOfBasis.lean](ChangeOfBasis.lean#L13) at line 13

~~~lean
theorem conj_keep {H : Subgroup (PadicHodge.Γ p)} {ρ ρ' : PadicHodge.LRep p n} (X : GL (Fin n) (PadicHodge.Qp p)) (hc : PadicHodge.Crys H ρ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | — | [<code>conj_keep</code>](ChangeOfBasis.lean#L13) | [AdmissibleRepresentations/UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [AdmissibleRepresentations/DeRhamLaws](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DeRhamLaws.lean) → [HodgeTateBasisChange/ChangeOfBasis](ChangeOfBasis.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [HodgeTateBasisChange/ChangeOfBasis](ChangeOfBasis.lean) → [KisinComponent/Chain](../../RankInduction/PotentialDiagonalizability/KisinComponent/Chain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
