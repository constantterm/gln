# Reduction

[Project guide](../../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.Reduction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 185 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [ClosedSurfaceGroups/CompleteCurves/InjectivityLemmas](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/InjectivityLemmas.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Lemmas](Lemmas.lean) → [CompleteCurves/InjectivityLemmas](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/InjectivityLemmas.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L13) at line 13

~~~lean
theorem noStableNoncuspidalClass_of_ext_atEveryPrime {ρ1 : G1 →* MulAut F} {ρ : H0 →* MulAut F} {g n : ℕ} {α β : Fin g → F} {x : Fin n → F}
~~~

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem red_main_atEveryPrime (hEx : GenusZeroDataExistAtEveryPrime p) : ReductionStatementAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>noStableNoncuspidalClass_of_ext_atEveryPrime</code>](Lemmas.lean#L13) | [Reduction/Lemmas](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/Reduction/Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>red_main_atEveryPrime</code>](Main.lean#L15) | [Lemmas](Lemmas.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Reduction/Lemmas](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/Reduction/Lemmas.lean) → [Reduction/Lemmas](Lemmas.lean) |
| CappedGroupStatements.lean | 1 | [TowersAndLogarithmicForms/CappedGroupStatements](../CappedGroupStatements.lean) → [Reduction/Main](Main.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [Reduction/Main](Main.lean) |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [Reduction/Main](Main.lean) |
| ProPTrees | 1 | [VertexGroupAction/ConjugatorsNearOne](../../ProPTrees/VertexGroupAction/ConjugatorsNearOne.lean) → [Reduction/Lemmas](Lemmas.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocal | 1 | [Reduction/Lemmas](Lemmas.lean) → [WeightOneInjectivity/Reduction](../../CompleteCurvesLocal/WeightOneInjectivity/Reduction.lean) |
| HomologyCharacter | 1 | [Reduction/Lemmas](Lemmas.lean) → [CompleteCurves/InjectivityLemmas](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/InjectivityLemmas.lean) |
| Main.lean | 1 | [Reduction/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |
| ProPIsomorphisms | 1 | [Reduction/Lemmas](Lemmas.lean) → [Assembly/OneCuspLocal](../../ProPIsomorphisms/Assembly/OneCuspLocal.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
