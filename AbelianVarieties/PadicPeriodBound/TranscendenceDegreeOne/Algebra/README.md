# Algebra

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Algebra</code>

**Scope.** 0 local files, 27 Lean files including subdirectories, 3,901 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 89 def, 8 structure, 66 abbrev, 3 instance, 474 theorem.

## Reading path

One exit from this directory is [Register/ScalesAndPlaces](Register/ScalesAndPlaces.lean), imported by [Heights/EqualityCaseToChain/Centres](../Heights/EqualityCaseToChain/Centres.lean). Follow that import in reverse to see the surrounding argument.

[Register/ScalesAndPlaces](Register/ScalesAndPlaces.lean) → [EqualityCaseToChain/Centres](../Heights/EqualityCaseToChain/Centres.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Register/ScalesAndPlaces.lean](Register/ScalesAndPlaces.lean#L151) at line 151

~~~lean
theorem inP : ∀ᶠ P in c.mostP, ∀ᶠ j in c.UU, c.LP 1 j ≤ (P j).p.1 ∧ (P j).p.1 ≤ 2 * c.LP 1 j :=
~~~

From [Register/Defs.lean](Register/Defs.lean#L13) at line 13

~~~lean
structure Rc (A : Arith) (F : Fld) (k : ℕ) (ℛ 𝒞 : Type) [Fintype ℛ] [DecidableEq ℛ] [Fintype 𝒞] [DecidableEq 𝒞] where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdditionLaw](AdditionLaw/README.md) | 6 | [<code>addition_law_for_moves</code>](AdditionLaw/Main.lean#L15) |
| [Register](Register/README.md) | 21 | [<code>inP</code>](Register/ScalesAndPlaces.lean#L151) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetModuleSystems | 17 | [Levels/SlowlyGrowingDepths](../../JetModuleSystems/Levels/SlowlyGrowingDepths.lean) → [Register/ScalesAndPlaces](Register/ScalesAndPlaces.lean) |
| LinearAlgebra | 4 | [MonomialMoves/CentralMaps](../LinearAlgebra/MonomialMoves/CentralMaps.lean) → [AdditionLaw/Main](AdditionLaw/Main.lean) |
| MumfordTate | 4 | [ThetaQuotients/ExpansionPolynomial](../../../MumfordTate/TateForms/AbelianVarieties/ThetaQuotients/ExpansionPolynomial.lean) → [AdditionLaw/NumeratorsOnCover](AdditionLaw/NumeratorsOnCover.lean) |
| ConeSystems | 2 | [ConeSystems/IndexEmbeddings](../../ConeSystems/IndexEmbeddings.lean) → [Register/ReadingAtLargePrimes](Register/ReadingAtLargePrimes.lean) |
| Analysis | 1 | [Jets/JetsAtReading](../Analysis/Jets/JetsAtReading.lean) → [AdditionLaw/AnalyticGerms](AdditionLaw/AnalyticGerms.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 9 | [Register/ScalesAndPlaces](Register/ScalesAndPlaces.lean) → [Jets/JetsOnBranches](../Analysis/Jets/JetsOnBranches.lean) |
| Families | 7 | [Register/ScalesAndPlaces](Register/ScalesAndPlaces.lean) → [Branches/MultipleOfOrder](../Families/Branches/MultipleOfOrder.lean) |
| Heights | 7 | [Register/ScalesAndPlaces](Register/ScalesAndPlaces.lean) → [EqualityCaseToChain/Centres](../Heights/EqualityCaseToChain/Centres.lean) |
| MeasureTheory | 7 | [Register/ScalesAndPlaces](Register/ScalesAndPlaces.lean) → [HullPoints/SmallPolynomials](../MeasureTheory/HullPoints/SmallPolynomials.lean) |
| LinearAlgebra | 5 | [Register/DigitMatrices](Register/DigitMatrices.lean) → [Nodes/PointsOnBlocks](../LinearAlgebra/Nodes/PointsOnBlocks.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
