# Ranks

[Project guide](../../../../../README.md) · [Up to Algebraic](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.Algebraic.Ranks</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 924 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 15 def, 3 structure, 1 abbrev, 1 instance, 52 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Algebraic/Poles/CommonPoles](../Poles/CommonPoles.lean). Follow that import in reverse to see the surrounding argument.

[Ranks/Existence](Existence.lean) → [Poles/CommonPoles](../Poles/CommonPoles.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L21) at line 21

~~~lean
theorem exists_ranks (R : Rep) (k : ℕ) : ∃ C : ℕ, ∀ {n m D β : ℕ} {Λ J Q : ℝ} {Ψ Ψ' : Set (ZMod (R.ℓ ^ n))}
~~~

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
structure AreRanks (Big : ℕ → ℕ → ℤ → Prop) (s : Finset ℕ) (F : ℕ → Ideal ℤ[X]) (D β Y : ℕ) (w K : ℝ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AreRanks</code>](Defs.lean#L9) | — | <code>Mathlib</code> |
| [SemistableReadings.lean](SemistableReadings.lean) | [<code>flag</code>](SemistableReadings.lean#L68) | [<code>exists_pair_le</code>](SemistableReadings.lean#L158) | [Traces/Subgroups](../../../Traces/Subgroups.lean) |
| [LinearAlongFlag.lean](LinearAlongFlag.lean) | [<code>Sorts</code>](LinearAlongFlag.lean#L12) | [<code>inner_flag_le</code>](LinearAlongFlag.lean#L59) | [CrudeSubgroups/TestSubgroups](../../../FineMarks/CrudeSubgroups/TestSubgroups.lean) |
| [RankOnBoxIdeal.lean](RankOnBoxIdeal.lean) | [<code>rankOn</code>](RankOnBoxIdeal.lean#L9) | — | [ApproximateSubgroup/AlmostHomomorphismAction](../../../FineMarks/ApproximateSubgroup/AlmostHomomorphismAction.lean) |
| [SecondPrimeGrading.lean](SecondPrimeGrading.lean) | [<code>difference</code>](SecondPrimeGrading.lean#L39) | [<code>exists_large_rank</code>](SecondPrimeGrading.lean#L100) | [RankOnBoxIdeal](RankOnBoxIdeal.lean) |
| [SeedPolynomials.lean](SeedPolynomials.lean) | [<code>Seeds</code>](SeedPolynomials.lean#L11) | [<code>small_inside</code>](SeedPolynomials.lean#L237) | [Defs](Defs.lean) |
| [LargeRankPoints.lean](LargeRankPoints.lean) | [<code>Link</code>](LargeRankPoints.lean#L17) | [<code>exists_areRanks</code>](LargeRankPoints.lean#L145) | [SeedPolynomials](SeedPolynomials.lean) |
| [Existence.lean](Existence.lean) | [<code>dualRep</code>](Existence.lean#L8) | [<code>exists_ranks</code>](Existence.lean#L21) | [LargeRankPoints](LargeRankPoints.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FineMarks | 2 | [ApproximateSubgroup/AlmostHomomorphismAction](../../../FineMarks/ApproximateSubgroup/AlmostHomomorphismAction.lean) → [Ranks/RankOnBoxIdeal](RankOnBoxIdeal.lean) |
| Boxes | 1 | [Boxes/TraceAtPrimePowers](../Boxes/TraceAtPrimePowers.lean) → [Ranks/SeedPolynomials](SeedPolynomials.lean) |
| Traces | 1 | [Traces/Subgroups](../../../Traces/Subgroups.lean) → [Ranks/SemistableReadings](SemistableReadings.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Roots | 2 | [Ranks/Defs](Defs.lean) → [Roots/Main](../Roots/Main.lean) |
| Boxes | 1 | [Ranks/RankOnBoxIdeal](RankOnBoxIdeal.lean) → [Boxes/RelativeDimension](../Boxes/RelativeDimension.lean) |
| Poles | 1 | [Ranks/Existence](Existence.lean) → [Poles/CommonPoles](../Poles/CommonPoles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
