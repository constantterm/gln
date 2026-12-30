# Kummer Characters

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.KummerCharacters</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 591 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 37 theorem.

## Reading path

One exit from this directory is [MarkedGaloisAction](MarkedGaloisAction.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedLine/TsenAndLineGroup](../TsenAndLineGroup.lean). Follow that import in reverse to see the surrounding argument.

[KummerCharacters/MarkedGaloisAction](MarkedGaloisAction.lean) → [PuncturedLine/TsenAndLineGroup](../TsenAndLineGroup.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MarkedGaloisAction.lean](MarkedGaloisAction.lean#L66) at line 66

~~~lean
theorem puncturedLineGroupMarked_of_puncturedLineGroupType (hPi : PuncturedLineGroupType p) (hMk : Mk_Cut p) (hZ : ProPPadicPowers p) : PuncturedLineGroupMarked p := by
~~~

From [LineGroupPresentation.lean](LineGroupPresentation.lean#L80) at line 80

~~~lean
theorem puncturedLineGroupType_of_freeness_of_marking (hL : UnramifiedEmbeddingSolutions p) (hF : FreenessStatement p) (hM : MarkingTheorem p) (hS : freeSystemPresentsGenusZeroGroup p) : PuncturedLineGr…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>kummer_characters_holds</code>](Basic.lean#L122) | [ProjectiveLine/Places](../../TowersAndLogarithmicForms/ProjectiveLine/Places.lean) |
| [UnramifiedEmbeddingProblems.lean](UnramifiedEmbeddingProblems.lean) | — | [<code>unramifiedEmbeddingSolution_of_hypotheses</code>](UnramifiedEmbeddingProblems.lean#L34) | [Basic](Basic.lean) |
| [LineGroupProjective.lean](LineGroupProjective.lean) | — | [<code>isPi_conj</code>](LineGroupProjective.lean#L104) | [UnramifiedEmbeddingProblems](UnramifiedEmbeddingProblems.lean) |
| [LineGroupPresentation.lean](LineGroupPresentation.lean) | [<code>freeSystemPresentsGenusZeroGroup</code>](LineGroupPresentation.lean#L75) | [<code>puncturedLineGroupType_of_freeness_of_marking</code>](LineGroupPresentation.lean#L80) | [LineGroupProjective](LineGroupProjective.lean) |
| [MarkedGaloisAction.lean](MarkedGaloisAction.lean) | — | [<code>puncturedLineGroupMarked_of_puncturedLineGroupType</code>](MarkedGaloisAction.lean#L66) | [LineGroupProjective](LineGroupProjective.lean) |
| [GenusZeroConverse.lean](GenusZeroConverse.lean) | [<code>freeProPFiniteRankFinitelyGenerated</code>](GenusZeroConverse.lean#L10) | [<code>existsCompleteCurveInstance_of_localTheoremConverse</code>](GenusZeroConverse.lean#L39) | [MarkedGaloisAction](MarkedGaloisAction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 1 | [FunctionFields/KummerExtensions](../../FunctionFields/KummerExtensions.lean) → [KummerCharacters/LineGroupProjective](LineGroupProjective.lean) |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [KummerCharacters/GenusZeroConverse](GenusZeroConverse.lean) |
| InertiaKummerStatement.lean | 1 | [PuncturedLine/InertiaKummerStatement](../InertiaKummerStatement.lean) → [KummerCharacters/Basic](Basic.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [KummerCharacters/GenusZeroConverse](GenusZeroConverse.lean) |
| TowersAndLogarithmicForms | 1 | [ProjectiveLine/Places](../../TowersAndLogarithmicForms/ProjectiveLine/Places.lean) → [KummerCharacters/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TsenAndLineGroup.lean | 2 | [KummerCharacters/LineGroupPresentation](LineGroupPresentation.lean) → [PuncturedLine/TsenAndLineGroup](../TsenAndLineGroup.lean) |
| GenusZeroConverse.lean | 1 | [KummerCharacters/GenusZeroConverse](GenusZeroConverse.lean) → [PuncturedLine/GenusZeroConverse](../GenusZeroConverse.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
