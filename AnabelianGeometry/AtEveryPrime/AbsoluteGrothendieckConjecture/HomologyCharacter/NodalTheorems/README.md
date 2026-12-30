# Nodal Theorems

[Project guide](../../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.NodalTheorems</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 95 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Alternatives](Alternatives.lean), imported by [AbsoluteGrothendieckConjecture/HomologyCharacter/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[NodalTheorems/Alternatives](Alternatives.lean) → [HomologyCharacter/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Alternatives.lean](Alternatives.lean#L11) at line 11

~~~lean
theorem ex_h2e_atEveryPrime (hT : CompleteCurveLocalTheoremFromWeightsAtEveryPrime p) : GlobalChiOnH2FromWeightsAtEveryPrime p := by
~~~

From [FromWeightsAndCircles.lean](FromWeightsAndCircles.lean#L8) at line 8

~~~lean
theorem ex_tree_atEveryPrime (hI : InertiaChiOnH2IffAtEveryPrime p) : TreeFromWeightsAndNodeAtEveryPrime p := fun hp Γ E _ _ _ _ _ _ π g a b hH h1 hN =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaSectionToExtension.lean](InertiaSectionToExtension.lean) | — | [<code>weight_one_extension_of_weight_one_atEveryPrime</code>](InertiaSectionToExtension.lean#L12) | [NodalTheorems/InertiaSectionToExtension](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/NodalTheorems/InertiaSectionToExtension.lean) |
| [InertiaSecondHomologyCharacter.lean](InertiaSecondHomologyCharacter.lean) | — | [<code>ex_h2i_atEveryPrime</code>](InertiaSecondHomologyCharacter.lean#L15) | [InertiaSectionToExtension](InertiaSectionToExtension.lean) |
| [FromWeightsAndCircles.lean](FromWeightsAndCircles.lean) | — | [<code>ex_tree_atEveryPrime</code>](FromWeightsAndCircles.lean#L8) | [NodalTheorems/FromWeightsAndCircles](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/NodalTheorems/FromWeightsAndCircles.lean) |
| [Alternatives.lean](Alternatives.lean) | — | [<code>ex_h2e_atEveryPrime</code>](Alternatives.lean#L11) | [NodalTheorems/Alternatives](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/NodalTheorems/Alternatives.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [NodalTheorems/Alternatives](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/NodalTheorems/Alternatives.lean) → [NodalTheorems/Alternatives](Alternatives.lean) |
| Statement.lean | 3 | [HomologyCharacter/Statement](../Statement.lean) → [NodalTheorems/Alternatives](Alternatives.lean) |
| Alternatives.lean | 1 | [HomologyCharacter/Alternatives](../Alternatives.lean) → [NodalTheorems/Alternatives](Alternatives.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [NodalTheorems/InertiaSectionToExtension](InertiaSectionToExtension.lean) |
| LocalTheoremFromWeights.lean | 1 | [AbsoluteGrothendieckConjecture/LocalTheoremFromWeights](../../LocalTheoremFromWeights.lean) → [NodalTheorems/Alternatives](Alternatives.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [NodalTheorems/Alternatives](Alternatives.lean) → [HomologyCharacter/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
