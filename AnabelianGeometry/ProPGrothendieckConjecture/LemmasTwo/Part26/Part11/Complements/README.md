# Complements

[Project guide](../../../../../../README.md) · [Up to Part11](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part11.Complements</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 698 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [Combination](Combination.lean), imported by [Part11/MainResults/Part02](../MainResults/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Complements/Combination](Combination.lean) → [MainResults/Part02](../MainResults/Part02.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Combination.lean](Combination.lean#L33) at line 33

~~~lean
theorem cm_of (c1 : C1) (la : LA) (ul : SecondUnramifiedConsequence) (ui : InertiaActionStatement) (g0 : G0) (nc : NecessityAuxiliaryStatement) : SurfaceGroupNumberFieldStatement := by
~~~

From [Part02.lean](Part02.lean#L8) at line 8

~~~lean
theorem multiplierWeight_of_finitelyGeneratedGroupWeights (wh : FinitelyGeneratedGroupWeights) : MultiplierWeightStatement := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>exists_character_eigenspace_representation</code>](Part01.lean#L25) | [Part11/Basic](../Basic.lean) |
| [Basic.lean](Basic.lean) | — | [<code>unramifiedConsequence_of_unramified_almost_everywhere</code>](Basic.lean#L141) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>multiplierWeight_of_finitelyGeneratedGroupWeights</code>](Part02.lean#L8) | [Lemmas/Part04](../Lemmas/Part04.lean) |
| [Combination.lean](Combination.lean) | — | [<code>cm_of</code>](Combination.lean#L33) | [Basic](Basic.lean) |
| [Part03.lean](Part03.lean) | — | [<code>lc_of</code>](Part03.lean#L11) | [Basic](Basic.lean) |
| [Part05.lean](Part05.lean) | — | [<code>noFiniteOrbit_of_not_isOfFinOrder_cyclotomic</code>](Part05.lean#L26) | [Basic](Basic.lean) |
| [Part04.lean](Part04.lean) | — | [<code>curveAtPlace_of_noFiniteOrbit</code>](Part04.lean#L9) | [Lemmas/Part25](../../../Part23/Lemmas/Part25.lean) |
| [Part06.lean](Part06.lean) | — | [<code>finitelyGeneratedGroupWeights_holds</code>](Part06.lean#L96) | [Basic](Basic.lean) |
| [Part07.lean](Part07.lean) | — | [<code>complements_lemma1</code>](Part07.lean#L9) | [Basic](Basic.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas | 6 | [Lemmas/Part04](../Lemmas/Part04.lean) → [Complements/Part02](Part02.lean) |
| Part20 | 3 | [Lemmas/Part31](../../../Part20/Lemmas/Part31.lean) → [Complements/Part05](Part05.lean) |
| Reduction | 3 | [Reduction/Part03](../Reduction/Part03.lean) → [Complements/Part02](Part02.lean) |
| Basic.lean | 1 | [Part11/Basic](../Basic.lean) → [Complements/Part01](Part01.lean) |
| Combination.lean | 1 | [Part11/Combination](../Combination.lean) → [Complements/Combination](Combination.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainResults | 7 | [Complements/Combination](Combination.lean) → [MainResults/Part02](../MainResults/Part02.lean) |
| Monodromy | 7 | [Complements/Basic](Basic.lean) → [LemmasPart03/Lemmas](../../../../Monodromy/LemmasPart03/Lemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
