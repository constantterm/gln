# Flat Representations

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.FlatRepresentations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 1,390 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 19 def, 65 theorem.

## Reading path

One exit from this directory is [RankTwoUnramified](RankTwoUnramified.lean), imported by [AbelianVarieties/PotentialRealMultiplication/HomomorphismOrigin](../../AbelianVarieties/PotentialRealMultiplication/HomomorphismOrigin.lean). Follow that import in reverse to see the surrounding argument.

[FlatRepresentations/RankTwoUnramified](RankTwoUnramified.lean) → [PotentialRealMultiplication/HomomorphismOrigin](../../AbelianVarieties/PotentialRealMultiplication/HomomorphismOrigin.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RankTwoUnramified.lean](RankTwoUnramified.lean#L1273) at line 1273

~~~lean
theorem gTriM (p : ℕ) [hp : Fact p.Prime] : OrdinaryCaseUnitClass p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankTwoUnramified.lean](RankTwoUnramified.lean) | [<code>PrimeFieldDataUniformInDegree</code>](RankTwoUnramified.lean#L11) | [<code>gTriM</code>](RankTwoUnramified.lean#L1273) | [FontaineLaffailleRankTwo/UnitClasses](../FontaineLaffailleRankTwo/UnitClasses.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineLaffailleRankTwo | 5 | [FontaineLaffailleRankTwo/FlatRepresentations](../FontaineLaffailleRankTwo/FlatRepresentations.lean) → [FlatRepresentations/RankTwoUnramified](RankTwoUnramified.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [FlatRepresentations/RankTwoUnramified](RankTwoUnramified.lean) → [PotentialRealMultiplication/HomomorphismOrigin](../../AbelianVarieties/PotentialRealMultiplication/HomomorphismOrigin.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
