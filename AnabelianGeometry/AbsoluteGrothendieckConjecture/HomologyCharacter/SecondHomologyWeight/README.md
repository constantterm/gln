# Second Homology Weight

[Project guide](../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.SecondHomologyWeight</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 339 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [AutomorphismActionOnForm](AutomorphismActionOnForm.lean), imported by [ReciprocityLaw/DeRham/Duality](../../../ReciprocityLaw/DeRham/Duality.lean). Follow that import in reverse to see the surrounding argument.

[SecondHomologyWeight/AutomorphismActionOnForm](AutomorphismActionOnForm.lean) → [DeRham/Duality](../../../ReciprocityLaw/DeRham/Duality.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AutomorphismActionOnForm.lean](AutomorphismActionOnForm.lean#L53) at line 53

~~~lean
theorem wt_step {W : Subgroup F} (hW : IsOpen (W : Set F)) {g : ℕ} {a b : Fin g → W}
~~~

From [CharacterFromWeights.lean](CharacterFromWeights.lean#L28) at line 28

~~~lean
theorem h2ActionTrivialOrChi_of_stableLine_of_secondStep (hA : InertiaStableLineFixed p) (hT : VertexKernelSecondStep p) : H2ActionTrivialOrChi p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphismActionOnForm.lean](AutomorphismActionOnForm.lean) | — | [<code>wt_step</code>](AutomorphismActionOnForm.lean#L53) | [NodalSurfaceGroups/Statement](../../NodalSurfaceGroups/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>wt_main</code>](Main.lean#L81) | [AutomorphismActionOnForm](AutomorphismActionOnForm.lean) |
| [CharacterFromWeights.lean](CharacterFromWeights.lean) | — | [<code>h2ActionTrivialOrChi_of_stableLine_of_secondStep</code>](CharacterFromWeights.lean#L28) | [Main](Main.lean) |
| [CircleWithSection.lean](CircleWithSection.lean) | — | [<code>wt_circ</code>](CircleWithSection.lean#L99) | [HomologyCharacter/Statement](../Statement.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 3 | [UniformWeights/WeightOrthogonality](../../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean) → [SecondHomologyWeight/AutomorphismActionOnForm](AutomorphismActionOnForm.lean) |
| SecondMomentCircles | 2 | [SecondMomentCircles/Lemmas](../../SecondMomentCircles/Lemmas.lean) → [SecondHomologyWeight/CircleWithSection](CircleWithSection.lean) |
| NodalCurves | 1 | [NodalCurves/PadicPowers](../../NodalCurves/PadicPowers.lean) → [SecondHomologyWeight/CircleWithSection](CircleWithSection.lean) |
| NodalSurfaceGroups | 1 | [NodalSurfaceGroups/Statement](../../NodalSurfaceGroups/Statement.lean) → [SecondHomologyWeight/AutomorphismActionOnForm](AutomorphismActionOnForm.lean) |
| SplitCase.lean | 1 | [HomologyCharacter/SplitCase](../SplitCase.lean) → [SecondHomologyWeight/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 7 | [SecondHomologyWeight/AutomorphismActionOnForm](AutomorphismActionOnForm.lean) → [OpenImage/GroupsAndFields](../../../ProPGrothendieckConjecture/CurveGroupHomomorphisms/OpenImage/GroupsAndFields.lean) |
| AtEveryPrime | 2 | [SecondHomologyWeight/CharacterFromWeights](CharacterFromWeights.lean) → [SecondHomologyWeight/CharacterFromWeights](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/SecondHomologyWeight/CharacterFromWeights.lean) |
| ReciprocityLaw | 2 | [SecondHomologyWeight/AutomorphismActionOnForm](AutomorphismActionOnForm.lean) → [DeRham/Duality](../../../ReciprocityLaw/DeRham/Duality.lean) |
| Main.lean | 1 | [SecondHomologyWeight/CharacterFromWeights](CharacterFromWeights.lean) → [HomologyCharacter/Main](../Main.lean) |
| NodalTheorems | 1 | [SecondHomologyWeight/CircleWithSection](CircleWithSection.lean) → [NodalTheorems/FromWeightsAndCircles](../NodalTheorems/FromWeightsAndCircles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
