# Duality

[Project guide](../../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFields.EveryField.BlockStep.Duality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 330 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 2 instance, 19 theorem.

## Reading path

One exit from this directory is [ChainDuality](ChainDuality.lean), imported by [EveryField/BlockStep/DualEnd](../DualEnd.lean). Follow that import in reverse to see the surrounding argument.

[Duality/ChainDuality](ChainDuality.lean) → [BlockStep/DualEnd](../DualEnd.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ChainDuality.lean](ChainDuality.lean#L135) at line 135

~~~lean
theorem exists_tot (π) : ∃ F : ∀ {A A'}, Pair N X S A A' →
~~~

From [DualCharts.lean](DualCharts.lean#L28) at line 28

~~~lean
theorem exists_datum {R : ℕ → Type} [∀ j, CommRing (R j)] {y : Datum (n + 1) (StageRingProduct R) S} (ok : y.Ok) (nb : y.Numbered) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedModuleDual.lean](InducedModuleDual.lean) | [<code>twρ</code>](InducedModuleDual.lean#L10) | [<code>isSlope</code>](InducedModuleDual.lean#L88) | [Duality/Module](../../MainConjecture/Duality/Module.lean) |
| [ChainDuality.lean](ChainDuality.lean) | [<code>Opp</code>](ChainDuality.lean#L25) | [<code>exists_tot</code>](ChainDuality.lean#L135) | [InducedModuleDual](InducedModuleDual.lean) |
| [DualCharts.lean](DualCharts.lean) | — | [<code>exists_datum</code>](DualCharts.lean#L28) | [PatchedComplexes/FixedFieldDefs](../../PatchedComplexes/FixedFieldDefs.lean) |
| [EmptyBlock.lean](EmptyBlock.lean) | [<code>atOne</code>](EmptyBlock.lean#L19) | [<code>test_zero</code>](EmptyBlock.lean#L26) | [PatchedComplexes/ChartFlagComparison](../../PatchedComplexes/ChartFlagComparison.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 6 | [PatchedComplexes/ChartFlagComparison](../../PatchedComplexes/ChartFlagComparison.lean) → [Duality/EmptyBlock](EmptyBlock.lean) |
| Complexes | 1 | [RankOneMeasure/KroneckerKernel](../../../Complexes/ZetaOperator/RankOneMeasure/KroneckerKernel.lean) → [Duality/EmptyBlock](EmptyBlock.lean) |
| MainConjecture | 1 | [Duality/Module](../../MainConjecture/Duality/Module.lean) → [Duality/InducedModuleDual](InducedModuleDual.lean) |
| Operators | 1 | [Duality/FaceMap](../../Operators/Duality/FaceMap.lean) → [Duality/ChainDuality](ChainDuality.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DualEnd.lean | 3 | [Duality/ChainDuality](ChainDuality.lean) → [BlockStep/DualEnd](../DualEnd.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
