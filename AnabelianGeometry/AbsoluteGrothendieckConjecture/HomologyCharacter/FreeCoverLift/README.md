# Free Cover Lift

[Project guide](../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.FreeCoverLift</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 365 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 4 instance, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HomologyCharacter/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FreeCoverLift/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L44) at line 44

~~~lean
theorem action_lifts_to_free_cover : AbsoluteGrothendieck.CharacterOnH2FromWeights.Lift_Cut p := by
~~~

From [ProjectionKernel.lean](ProjectionKernel.lean#L40) at line 40

~~~lean
theorem proP_ker_compatiblePairProjection (hH0 : IsOpen (H0 : Set (padicInertiaSubgroup p))) (hPF : ProP p F) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairGroup.lean](PairGroup.lean) | [<code>freeCoverOfSurfaceGroupAction</code>](PairGroup.lean#L10) | [<code>endOfBasisImages_surjective_of_lift</code>](PairGroup.lean#L96) | [SurfaceGroupLift/CompatiblePairsGroup](../../InertiaProjectivity/SurfaceGroupLift/CompatiblePairsGroup.lean) |
| [PairGroupCompact.lean](PairGroupCompact.lean) | [<code>compatibleAutPairGroup_t2Space</code>](PairGroupCompact.lean#L38) | [<code>c_group</code>](PairGroupCompact.lean#L76) | [PairGroup](PairGroup.lean) |
| [ProjectionKernel.lean](ProjectionKernel.lean) | [<code>compatiblePairProjection</code>](ProjectionKernel.lean#L17) | [<code>proP_ker_compatiblePairProjection</code>](ProjectionKernel.lean#L40) | [PairGroupCompact](PairGroupCompact.lean) |
| [Main.lean](Main.lean) | — | [<code>action_lifts_to_free_cover</code>](Main.lean#L44) | [ProjectionKernel](ProjectionKernel.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaProjectivity | 4 | [InertiaProjectivity/Main](../../InertiaProjectivity/Main.lean) → [FreeCoverLift/Main](Main.lean) |
| SplitCase.lean | 1 | [HomologyCharacter/SplitCase](../SplitCase.lean) → [FreeCoverLift/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FreeCoverLift/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) |
| ProPGrothendieckConjecture | 1 | [FreeCoverLift/Main](Main.lean) → [SurfaceGroupTowers/CyclotomicCharacterReduction](../../../ProPGrothendieckConjecture/SurfaceGroupTowers/CyclotomicCharacterReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
