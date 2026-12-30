# Diagonal End Ramified

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DiagonalEndRamified</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 232 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [ChainPullback](ChainPullback.lean), imported by [PotentialDiagonalizability/DiagonalEnds/RamifiedBaseChange](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/RamifiedBaseChange.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalEndRamified/ChainPullback](ChainPullback.lean) → [DiagonalEnds/RamifiedBaseChange](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/RamifiedBaseChange.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ChainPullback.lean](ChainPullback.lean#L172) at line 172

~~~lean
theorem ram_pull [Finite (SpecialFibreComponents E')] (X : DistinguishedElementData 𝒦 E) (X' : DistinguishedElementData 𝒦' E') (hEE : E ≤ E') {D : ℕ}
~~~

From [FibreCount.lean](FibreCount.lean#L7) at line 7

~~~lean
theorem count_fib {β : Type*} {m d : ℕ} (hm : 0 < m) (hd : 0 < d) (f : Fin (m * d) → β) (P : β → Prop)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreCount.lean](FibreCount.lean) | — | [<code>count_fib</code>](FibreCount.lean#L7) | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) |
| [ChainPullback.lean](ChainPullback.lean) | [<code>mv</code>](ChainPullback.lean#L12) | [<code>ram_pull</code>](ChainPullback.lean#L172) | [DiagonalEnds/SubdivisionDefs](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/SubdivisionDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) → [DiagonalEndRamified/FibreCount](FibreCount.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [DiagonalEndRamified/ChainPullback](ChainPullback.lean) → [DiagonalEnds/RamifiedBaseChange](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/RamifiedBaseChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
