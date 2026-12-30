# Unbroken Restriction

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.UnbrokenRestriction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 105 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Slope](Slope.lean), imported by [PotentialDiagonalizability/Unbroken/FiniteExtension](../../RankInduction/PotentialDiagonalizability/Unbroken/FiniteExtension.lean). Follow that import in reverse to see the surrounding argument.

[UnbrokenRestriction/Slope](Slope.lean) → [Unbroken/FiniteExtension](../../RankInduction/PotentialDiagonalizability/Unbroken/FiniteExtension.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Slope.lean](Slope.lean#L100) at line 100

~~~lean
theorem frobeniusMatrix_pow_of_le {n : ℕ} {H H' : Subgroup (PadicHodge.Γ p)} (hle : H' ≤ H) (ρ : PadicHodge.LRep p n) (f : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Slope.lean](Slope.lean) | — | [<code>frobeniusMatrix_pow_of_le</code>](Slope.lean#L100) | [RefinementsAtP/FrobeniusFlags](../../../../Reciprocity/RegularWeight/GaloisRepresentations/RefinementsAtP/FrobeniusFlags.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [RefinementsAtP/FrobeniusFlags](../../../../Reciprocity/RegularWeight/GaloisRepresentations/RefinementsAtP/FrobeniusFlags.lean) → [UnbrokenRestriction/Slope](Slope.lean) |
| Functoriality | 2 | [Basics/BrauerNesbitt](../../../../Functoriality/SmallRank/GaloisRepresentations/Basics/BrauerNesbitt.lean) → [UnbrokenRestriction/Slope](Slope.lean) |
| AllFields | 1 | [Automorphy/PotentialDiagonalisabilityDefs](../../../AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean) → [UnbrokenRestriction/Slope](Slope.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [UnbrokenRestriction/Slope](Slope.lean) → [Unbroken/FiniteExtension](../../RankInduction/PotentialDiagonalizability/Unbroken/FiniteExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
