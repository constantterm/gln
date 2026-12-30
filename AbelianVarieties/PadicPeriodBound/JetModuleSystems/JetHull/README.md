# Jet Hull

[Project guide](../../../../README.md) · [Up to JetModuleSystems](../README.md)

<code>AbelianVarieties.PadicPeriodBound.JetModuleSystems.JetHull</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,376 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 66 def, 8 structure, 7 abbrev, 86 theorem.

## Reading path

One exit from this directory is [LimitStatements](LimitStatements.lean), imported by [Statements/PeriodBound/Chain](../../TranscendenceDegreeOne/Statements/PeriodBound/Chain.lean). Follow that import in reverse to see the surrounding argument.

[JetHull/LimitStatements](LimitStatements.lean) → [PeriodBound/Chain](../../TranscendenceDegreeOne/Statements/PeriodBound/Chain.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LimitStatements.lean](LimitStatements.lean#L26) at line 26

~~~lean
structure IndexedModules (k : ℕ → Type) [∀ j, Field (k j)] (τ : ℕ → Type) (i : ℕ → ℕ) (ι : ExponentialSizeIndexSets b) where
~~~

From [LevelStatements.lean](LevelStatements.lean#L18) at line 18

~~~lean
structure OneLevelFiltrationLaws {K : Type} [Field K] (W : LeveledPartitionPartyModel K) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>PointNilpotentModule</code>](Defs.lean#L20) | — | [Gap/ModelSteps](../../JetGap/Gap/ModelSteps.lean) |
| [LiftStatements.lean](LiftStatements.lean) | [<code>AtP</code>](LiftStatements.lean#L10) | — | [Defs](Defs.lean) |
| [LevelStatements.lean](LevelStatements.lean) | [<code>OneLevelFiltrationLaws</code>](LevelStatements.lean#L18) | — | [LiftStatements](LiftStatements.lean) |
| [BlockDiagonal.lean](BlockDiagonal.lean) | [<code>piV</code>](BlockDiagonal.lean#L108) | [<code>pi_op</code>](BlockDiagonal.lean#L120) | [LevelStatements](LevelStatements.lean) |
| [LimitStatements.lean](LimitStatements.lean) | [<code>IndexedModules</code>](LimitStatements.lean#L26) | — | [LevelStatements](LevelStatements.lean) |
| [ModuloSmallSubspace.lean](ModuloSmallSubspace.lean) | [<code>Tw2</code>](ModuloSmallSubspace.lean#L12) | [<code>JetModuloSmallSubspaceStatement.cv</code>](ModuloSmallSubspace.lean#L23) | [LevelStatements](LevelStatements.lean) |
| [BlockLaws.lean](BlockLaws.lean) | [<code>grV</code>](BlockLaws.lean#L39) | [<code>basicLawsStatement_holds</code>](BlockLaws.lean#L155) | [BlockDiagonal](BlockDiagonal.lean) |
| [BijectiveOperators.lean](BijectiveOperators.lean) | [<code>rh</code>](BijectiveOperators.lean#L17) | [<code>op_par</code>](BijectiveOperators.lean#L121) | [ModuloSmallSubspace](ModuloSmallSubspace.lean) |
| [Tightness.lean](Tightness.lean) | [<code>gV</code>](Tightness.lean#L61) | [<code>TightnessHypotheses.shows</code>](Tightness.lean#L141) | [Parts/Part07](../Parts/Part07.lean) |
| [Atoms.lean](Atoms.lean) | [<code>Gd</code>](Atoms.lean#L18) | [<code>atomStatement_of_atomSums</code>](Atoms.lean#L110) | [Tightness](Tightness.lean) |
| [CurveLimit.lean](CurveLimit.lean) | — | [<code>curveLimit_of_moduleCurveBound</code>](CurveLimit.lean#L49) | [Tightness](Tightness.lean) |
| [VariableSums.lean](VariableSums.lean) | — | [<code>registerStatement_holds</code>](VariableSums.lean#L18) | [Atoms](Atoms.lean) |
| [Basic.lean](Basic.lean) | — | — | [VariableSums](VariableSums.lean) |
| [Main.lean](Main.lean) | — | [<code>hull</code>](Main.lean#L32) | [Basic](Basic.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConeSystems | 4 | [ConeSystems/ConeLatticeStatements](../../ConeSystems/ConeLatticeStatements.lean) → [JetHull/LimitStatements](LimitStatements.lean) |
| JetLines | 3 | [JetLines/JetsOnLine](../JetLines/JetsOnLine.lean) → [JetHull/Main](Main.lean) |
| AbcConjecture | 2 | [JetTheory/Jets](../../../../AbcConjecture/Foundations/JetTheory/Jets.lean) → [JetHull/Defs](Defs.lean) |
| JetGap | 2 | [Gap/ModelSteps](../../JetGap/Gap/ModelSteps.lean) → [JetHull/Defs](Defs.lean) |
| LowFiltrations | 2 | [LowFiltrations/Descent](../LowFiltrations/Descent.lean) → [JetHull/Main](Main.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetLines | 4 | [JetHull/LevelStatements](LevelStatements.lean) → [JetLines/NilpotentSections](../JetLines/NilpotentSections.lean) |
| TranscendenceDegreeOne | 4 | [JetHull/LimitStatements](LimitStatements.lean) → [PeriodBound/Chain](../../TranscendenceDegreeOne/Statements/PeriodBound/Chain.lean) |
| LowFiltrations | 2 | [JetHull/BlockLaws](BlockLaws.lean) → [LowFiltrations/DescentStep](../LowFiltrations/DescentStep.lean) |
| Parts | 2 | [JetHull/LimitStatements](LimitStatements.lean) → [Parts/Part07](../Parts/Part07.lean) |
| ShortVariables | 1 | [JetHull/LimitStatements](LimitStatements.lean) → [ShortVariables/Statement](../ShortVariables/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
