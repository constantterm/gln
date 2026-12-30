# Local Lemmas

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.LocalLemmas</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 205 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 46 def.

## Reading path

One exit from this directory is [JacquetModules](JacquetModules.lean), imported by [PadicGroups/JacquetLifting/Main](../../PadicGroups/JacquetLifting/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalLemmas/JacquetModules](JacquetModules.lean) → [JacquetLifting/Main](../../PadicGroups/JacquetLifting/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [JacquetModules.lean](JacquetModules.lean#L12) at line 12

~~~lean
def NO (i : ℕ) : Subgroup (GL (Fin n) x.K) :=
~~~

From [PrincipalSeriesPairs.lean](PrincipalSeriesPairs.lean#L8) at line 8

~~~lean
def PrincipalSeriesEigenspaceNeZero : Prop := ∀ (a : LocalCorrespondence.ArtinMapFamily) (ε : LocalCorrespondence.EpsilonFactorFunction) (r : LocalCorrespondence.Rec), LocalCorrespondence.IsLocalLanglan…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacquetModules.lean](JacquetModules.lean) | [<code>NO</code>](JacquetModules.lean#L12) | — | [Hypotheses/CyclicBaseChange](../Hypotheses/CyclicBaseChange.lean) |
| [JacquetModuleHypotheses.lean](JacquetModuleHypotheses.lean) | [<code>JacComm</code>](JacquetModuleHypotheses.lean#L9) | — | [JacquetModules](JacquetModules.lean) |
| [PrincipalSeriesPairs.lean](PrincipalSeriesPairs.lean) | [<code>PrincipalSeriesEigenspaceNeZero</code>](PrincipalSeriesPairs.lean#L8) | — | [JacquetModuleHypotheses](JacquetModuleHypotheses.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hypotheses | 1 | [Hypotheses/CyclicBaseChange](../Hypotheses/CyclicBaseChange.lean) → [LocalLemmas/JacquetModules](JacquetModules.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 10 | [LocalLemmas/JacquetModules](JacquetModules.lean) → [JacquetLifting/Main](../../PadicGroups/JacquetLifting/Main.lean) |
| HeckeAlgebras | 6 | [LocalLemmas/JacquetModules](JacquetModules.lean) → [ParahoricEigenline/BlockMatrices](../../HeckeAlgebras/ParahoricEigenline/BlockMatrices.lean) |
| Families | 3 | [LocalLemmas/JacquetModules](JacquetModules.lean) → [CohomologyComparison/OperatorsOnLineDefs](../../Families/CohomologyComparison/OperatorsOnLineDefs.lean) |
| FamilyHypotheses | 2 | [LocalLemmas/JacquetModules](JacquetModules.lean) → [FamilyHypotheses/HypothesisReductions](../FamilyHypotheses/HypothesisReductions.lean) |
| GaloisRepresentations | 2 | [LocalLemmas/JacquetModuleHypotheses](JacquetModuleHypotheses.lean) → [WeilDeligne/Semisimplicity](../../GaloisRepresentations/WeilDeligne/Semisimplicity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
