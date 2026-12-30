# Connect Transitivity

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.ConnectTransitivity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 43 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [ConnectIntrinsic](ConnectIntrinsic.lean), imported by [PotentialDiagonalizability/Connection/Transitivity](../../RankInduction/PotentialDiagonalizability/Connection/Transitivity.lean). Follow that import in reverse to see the surrounding argument.

[ConnectTransitivity/ConnectIntrinsic](ConnectIntrinsic.lean) → [Connection/Transitivity](../../RankInduction/PotentialDiagonalizability/Connection/Transitivity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConnectIntrinsic.lean](ConnectIntrinsic.lean#L37) at line 37

~~~lean
theorem conn_trans {k : Fld} {P : Ideal Zb} {h : LocalLiftingRing.HodgeTateWeightFamily p} {σ₁ σ₂ σ₃ : Rep n (Ol p)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConnectIntrinsic.lean](ConnectIntrinsic.lean) | — | [<code>conn_trans</code>](ConnectIntrinsic.lean#L37) | [KisinCrystallineRing/Main](../../../GaloisFields/PadicHodgeTheory/KisinCrystallineRing/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [BreuilKisinModules/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) → [ConnectTransitivity/ConnectIntrinsic](ConnectIntrinsic.lean) |
| GaloisFields | 1 | [KisinCrystallineRing/Main](../../../GaloisFields/PadicHodgeTheory/KisinCrystallineRing/Main.lean) → [ConnectTransitivity/ConnectIntrinsic](ConnectIntrinsic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [ConnectTransitivity/ConnectIntrinsic](ConnectIntrinsic.lean) → [Connection/Transitivity](../../RankInduction/PotentialDiagonalizability/Connection/Transitivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
