# Uniform Variables

[Project guide](../../../../README.md) · [Up to HeightLimitLattices](../README.md)

<code>AbelianVarieties.PadicPeriodBound.HeightLimitLattices.UniformVariables</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,019 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 abbrev, 3 instance, 101 theorem.

## Reading path

One exit from this directory is [Laws](Laws.lean), imported by [TranscendenceDegreeOne/Parts/Part02](../../TranscendenceDegreeOne/Parts/Part02.lean). Follow that import in reverse to see the surrounding argument.

[UniformVariables/Laws](Laws.lean) → [Parts/Part02](../../TranscendenceDegreeOne/Parts/Part02.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Laws.lean](Laws.lean#L54) at line 54

~~~lean
theorem uniform_variable_laws : MonomialMatrixLimitStatement := by
~~~

From [Calculus.lean](Calculus.lean#L169) at line 169

~~~lean
theorem det_int {Ω : Type} {Y : Setoid Ω} {f : Ω → ℤ} {c : ℕ} (h : ∀ ω ω', Y ω ω' → |f ω' - f ω| ≤ c) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatsAndTails.lean](FlatsAndTails.lean) | [<code>IsP</code>](FlatsAndTails.lean#L132) | [<code>dist_truncation_le_of_partition</code>](FlatsAndTails.lean#L148) | [MonomialMatrices/Statement](../MonomialMatrices/Statement.lean) |
| [NearUniformAgreement.lean](NearUniformAgreement.lean) | — | [<code>dist_near</code>](NearUniformAgreement.lean#L93) | [FlatsAndTails](FlatsAndTails.lean) |
| [Calculus.lean](Calculus.lean) | [<code>av</code>](Calculus.lean#L13) | [<code>det_int</code>](Calculus.lean#L169) | [Parts/Rows](../Parts/Rows.lean) |
| [DistancesToSteps.lean](DistancesToSteps.lean) | — | [<code>logInt</code>](DistancesToSteps.lean#L41) | [NearUniformAgreement](NearUniformAgreement.lean) |
| [Laws.lean](Laws.lean) | — | [<code>uniform_variable_laws</code>](Laws.lean#L54) | [NearUniformAgreement](NearUniformAgreement.lean) |
| [LimitCalculus.lean](LimitCalculus.lean) | [<code>Wt</code>](LimitCalculus.lean#L12) | [<code>affineSequenceMap_mul</code>](LimitCalculus.lean#L232) | [Calculus](Calculus.lean) |
| [WordsOnRows.lean](WordsOnRows.lean) | [<code>vl</code>](WordsOnRows.lean#L52) | [<code>kapStmt</code>](WordsOnRows.lean#L176) | [LimitCalculus](LimitCalculus.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 2 | [Filtrations/LayerCake](../../../../AbcConjecture/Foundations/Preliminaries/Filtrations/LayerCake.lean) → [UniformVariables/FlatsAndTails](FlatsAndTails.lean) |
| MonomialMatrices | 1 | [MonomialMatrices/Statement](../MonomialMatrices/Statement.lean) → [UniformVariables/FlatsAndTails](FlatsAndTails.lean) |
| Partitions | 1 | [Partitions/ShiftedSumNorm](../Partitions/ShiftedSumNorm.lean) → [UniformVariables/Calculus](Calculus.lean) |
| Parts | 1 | [Parts/Rows](../Parts/Rows.lean) → [UniformVariables/Calculus](Calculus.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConeSystems | 3 | [UniformVariables/Laws](Laws.lean) → [ConeSystems/IndexEmbeddings](../../ConeSystems/IndexEmbeddings.lean) |
| GradedLattices | 3 | [UniformVariables/DistancesToSteps](DistancesToSteps.lean) → [GradedLattices/WeightedIndependentSums](../../GradedLattices/WeightedIndependentSums.lean) |
| Parts | 1 | [UniformVariables/DistancesToSteps](DistancesToSteps.lean) → [Parts/Part03](../Parts/Part03.lean) |
| TranscendenceDegreeOne | 1 | [UniformVariables/Laws](Laws.lean) → [Parts/Part02](../../TranscendenceDegreeOne/Parts/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
