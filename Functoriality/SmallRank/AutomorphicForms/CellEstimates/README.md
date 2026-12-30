# Cell Estimates

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.CellEstimates</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 7,405 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 90 def, 8 structure, 11 abbrev, 2 instance, 421 theorem.

## Reading path

One exit from this directory is [GaussExpansion](GaussExpansion.lean), imported by [AutomorphicForms/PoincareSeries/GaussIntegral](../PoincareSeries/GaussIntegral.lean). Follow that import in reverse to see the surrounding argument.

[CellEstimates/GaussExpansion](GaussExpansion.lean) → [PoincareSeries/GaussIntegral](../PoincareSeries/GaussIntegral.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaussExpansion.lean](GaussExpansion.lean#L1032) at line 1032

~~~lean
theorem stT : StT := by
~~~

From [SUnitCharacters.lean](SUnitCharacters.lean#L536) at line 536

~~~lean
theorem denseRange_emb [IsTotallyReal F] (S : Finset (FinitePrime F)) (n : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FinitePrime</code>](Defs.lean#L8) | [<code>d_int_cont</code>](Defs.lean#L330) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>Frames</code>](Statement.lean#L7) | — | [Defs](Defs.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>Lemma41</code>](Lemmas.lean#L8) | [<code>section4_of</code>](Lemmas.lean#L121) | [Statement](Statement.lean) |
| [GaussExpansion.lean](GaussExpansion.lean) | [<code>StT</code>](GaussExpansion.lean#L8) | [<code>stT</code>](GaussExpansion.lean#L1032) | [Lemmas](Lemmas.lean) |
| [DirichletApproximation.lean](DirichletApproximation.lean) | [<code>Bd</code>](DirichletApproximation.lean#L9) | [<code>dirichlet</code>](DirichletApproximation.lean#L867) | [GaussExpansion](GaussExpansion.lean) |
| [SUnitCharacters.lean](SUnitCharacters.lean) | [<code>SU</code>](SUnitCharacters.lean#L9) | [<code>denseRange_emb</code>](SUnitCharacters.lean#L536) | [GaussExpansion](GaussExpansion.lean) |
| [SmoothSeries.lean](SmoothSeries.lean) | [<code>DerivativesBoundedAt</code>](SmoothSeries.lean#L100) | [<code>asm_tail</code>](SmoothSeries.lean#L462) | [GaussExpansion](GaussExpansion.lean) |
| [Telescoping.lean](Telescoping.lean) | [<code>d_isEmpty</code>](Telescoping.lean#L86) | [<code>lemma42</code>](Telescoping.lean#L762) | [GaussExpansion](GaussExpansion.lean) |
| [VanishingMoments.lean](VanishingMoments.lean) | [<code>Fam</code>](VanishingMoments.lean#L738) | [<code>step1'</code>](VanishingMoments.lean#L1235) | [SUnitCharacters](SUnitCharacters.lean) |
| [Majorant.lean](Majorant.lean) | [<code>CellSizes</code>](Majorant.lean#L328) | [<code>aside'</code>](Majorant.lean#L1103) | [GaussExpansion](GaussExpansion.lean) |
| [LevelComparison.lean](LevelComparison.lean) | [<code>Lvl</code>](LevelComparison.lean#L36) | [<code>step2</code>](LevelComparison.lean#L233) | [VanishingMoments](VanishingMoments.lean) |
| [Main.lean](Main.lean) | — | [<code>section4</code>](Main.lean#L183) | [LevelComparison](LevelComparison.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilRepresentation | 2 | [WeilRepresentation/AdelicModel](../WeilRepresentation/AdelicModel.lean) → [CellEstimates/Main](Main.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PoincareSeries | 10 | [CellEstimates/Defs](Defs.lean) → [PoincareSeries/FiniteIwasawaMinors](../PoincareSeries/FiniteIwasawaMinors.lean) |
| LFunctions | 9 | [CellEstimates/Defs](Defs.lean) → [UnitaryConverse/Minors](../../LFunctions/UnitaryConverse/Minors.lean) |
| Assembly | 6 | [CellEstimates/DirichletApproximation](DirichletApproximation.lean) → [SymplecticTransfer/IntegralSumExchange](../../Assembly/SymplecticTransfer/IntegralSumExchange.lean) |
| Adeles | 3 | [CellEstimates/DirichletApproximation](DirichletApproximation.lean) → [ReductionTheory/ClassGroupAndUnits](../../Adeles/ReductionTheory/ClassGroupAndUnits.lean) |
| WeilRepresentation | 3 | [CellEstimates/SUnitCharacters](SUnitCharacters.lean) → [WeilRepresentation/PureTensorIntegrals](../WeilRepresentation/PureTensorIntegrals.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
