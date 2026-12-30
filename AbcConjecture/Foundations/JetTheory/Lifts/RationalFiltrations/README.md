# Rational Filtrations

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Lifts.RationalFiltrations</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 291 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 structure, 1 abbrev, 1 instance, 42 theorem.

## Reading path

One exit from this directory is [LatticeMaps](LatticeMaps.lean), imported by [JetModuleSystems/JetSums/Norms](../../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/JetSums/Norms.lean). Follow that import in reverse to see the surrounding argument.

[RationalFiltrations/LatticeMaps](LatticeMaps.lean) → [JetSums/Norms](../../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/JetSums/Norms.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LatticeMaps.lean](LatticeMaps.lean#L152) at line 152

~~~lean
theorem g_step_range {K : Type} [Field K] {W : LeveledPartitionPartyModel K} (g : Ren) {u : W.M.F} {δ R : ℝ} :
~~~

From [Rounding.lean](Rounding.lean#L104) at line 104

~~~lean
theorem round_pair (hA : HeightLaws d C) {y z : A.M.F} {R R' B B' δ S : ℝ} (hy : IsRat d y R B) (hz : IsRat d z R' B')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeMaps.lean](LatticeMaps.lean) | — | [<code>g_step_range</code>](LatticeMaps.lean#L152) | [Lifts/CurveLattice](../CurveLattice.lean) |
| [Rounding.lean](Rounding.lean) | [<code>IsRat</code>](Rounding.lean#L21) | [<code>round_pair</code>](Rounding.lean#L104) | [LatticeMaps](LatticeMaps.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 6 | [Filtrations/Associativity](../../../Preliminaries/Filtrations/Associativity.lean) → [RationalFiltrations/LatticeMaps](LatticeMaps.lean) |
| BlockGradings.lean | 1 | [JetTheory/BlockGradings](../../BlockGradings.lean) → [RationalFiltrations/LatticeMaps](LatticeMaps.lean) |
| CurveLattice.lean | 1 | [Lifts/CurveLattice](../CurveLattice.lean) → [RationalFiltrations/LatticeMaps](LatticeMaps.lean) |
| IndependenceClass.lean | 1 | [JetTheory/IndependenceClass](../../IndependenceClass.lean) → [RationalFiltrations/Rounding](Rounding.lean) |
| Places.lean | 1 | [Foundations/Places](../../../Places.lean) → [RationalFiltrations/Rounding](Rounding.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [RationalFiltrations/LatticeMaps](LatticeMaps.lean) → [JetSums/Norms](../../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/JetSums/Norms.lean) |
| NumberFields | 4 | [RationalFiltrations/Rounding](Rounding.lean) → [Lifts/Operations](../../../../NumberFields/Effective/Lifts/Operations.lean) |
| RationalFiltrations.lean | 1 | [RationalFiltrations/Rounding](Rounding.lean) → [Lifts/RationalFiltrations](../RationalFiltrations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
