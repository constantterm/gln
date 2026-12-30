# Homology Character

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter</code>

**Scope.** 5 local files, 177 Lean files including subdirectories, 71,067 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 281 def, 22 structure, 1 inductive, 15 abbrev, 23 instance, 1,042 theorem.

## Reading path

One exit from this directory is [CompleteCurves](CompleteCurves.lean), imported by [MarkedGroups/InertiaAndFiniteOrbits/ExactCase](../../ProPGrothendieckConjecture/MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean). Follow that import in reverse to see the surrounding argument.

[HomologyCharacter/CompleteCurves](CompleteCurves.lean) → [InertiaAndFiniteOrbits/ExactCase](../../ProPGrothendieckConjecture/MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `levelSubgroup_add_le₃_atEveryPrime`

In this subtree, [ChainStabilisers.CongruentImages](ClosedSurfaceGroups/ChainStabilisers/CongruentImages.lean#L614) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall ( e \thinspace j : \mathbb{N} ) , \Phi . V \thinspace ( j + e ) \le \Phi . V \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelSubgroup_add_le₃_atEveryPrime :
    ∀ (e j : ℕ), Φ.V (j + e) ≤ Φ.V j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.ChainStabilisers.CongruentImages"]
    m2["ClosedGroupPair"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.ChainStabilisers.CongruentImages"]
    m4["FreeChains"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LevelTower.Statement](ClosedSurfaceGroups/LevelTower/Statement.lean) · [ChainStabilisers.CongruentImages](ClosedSurfaceGroups/ChainStabilisers/CongruentImages.lean) · [ClosedSurfaceGroups.ClosedGroupPair](../ClosedSurfaceGroups/ClosedGroupPair.lean) · [ChainStabilisers.CongruentImages](../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/ChainStabilisers/CongruentImages.lean) · [ChainStabilisers.FreeChains](ClosedSurfaceGroups/ChainStabilisers/FreeChains.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AxSenTate](AxSenTate/README.md) | 1 | [<code>adm_main_atEveryPrime</code>](AxSenTate/Main.lean#L10) |
| [ClosedSurfaceGroups](ClosedSurfaceGroups/README.md) | 159 | [<code>wf_In_atEveryPrime</code>](ClosedSurfaceGroups/CompleteCurves/LocalTheoremFromWeights.lean#L16) |
| [InertiaLocalTheorem](InertiaLocalTheorem/README.md) | 2 | [<code>completeCurveLocalTheorem_of_inertiaChiOnH2Iff_atEveryPrime</code>](InertiaLocalTheorem/SectionOverOpenSubgroup.lean#L90) |
| [MagnusBasis](MagnusBasis/README.md) | 1 | [<code>nr_main_atEveryPrime</code>](MagnusBasis/Main.lean#L27) |
| [NodalTheorems](NodalTheorems/README.md) | 4 | [<code>ex_h2e_atEveryPrime</code>](NodalTheorems/Alternatives.lean#L11) |
| [SecondHomologyWeight](SecondHomologyWeight/README.md) | 2 | [<code>wt_H2_atEveryPrime</code>](SecondHomologyWeight/CharacterFromWeights.lean#L25) |
| [WeightOneNotAlone](WeightOneNotAlone/README.md) | 3 | [<code>tw_main_atEveryPrime</code>](WeightOneNotAlone/Main.lean#L17) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplitCase.lean](SplitCase.lean) | [<code>H2ConditionOpenSubgroupAtEveryPrime</code>](SplitCase.lean#L12) | — | [HomologyCharacter/SplitCase](../../../AbsoluteGrothendieckConjecture/HomologyCharacter/SplitCase.lean) |
| [Statement.lean](Statement.lean) | [<code>InertiaChiOnH2IffAtEveryPrime</code>](Statement.lean#L12) | — | [HomologyCharacter/Statement](../../../AbsoluteGrothendieckConjecture/HomologyCharacter/Statement.lean) |
| [Alternatives.lean](Alternatives.lean) | [<code>GlobalChiOnH2FromWeightsAtEveryPrime</code>](Alternatives.lean#L11) | — | [HomologyCharacter/Alternatives](../../../AbsoluteGrothendieckConjecture/HomologyCharacter/Alternatives.lean) |
| [Main.lean](Main.lean) | — | [<code>H2E_of_atEveryPrime</code>](Main.lean#L25) | [NodalTheorems/Alternatives](NodalTheorems/Alternatives.lean) |
| [CompleteCurves.lean](CompleteCurves.lean) | — | [<code>globalChiOnH2FromWeights_holds_atEveryPrime</code>](CompleteCurves.lean#L10) | [Main](Main.lean) |

## Inputs from outside

336 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 177 | [HomologyCharacter/CompleteCurves](../../../AbsoluteGrothendieckConjecture/HomologyCharacter/CompleteCurves.lean) → [HomologyCharacter/CompleteCurves](CompleteCurves.lean) |
| CompleteCurvesLocalTheorem | 71 | [ClosedSurfaceGroups/Main](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/Main.lean) → [NonsplitClasses/Main](ClosedSurfaceGroups/NonsplitClasses/Main.lean) |
| ClosedSurfaceGroups | 25 | [StableClasses/ConjugatorsNearOne](../ClosedSurfaceGroups/StableClasses/ConjugatorsNearOne.lean) → [InertiaLocalTheorem/InertiaHypotheses](InertiaLocalTheorem/InertiaHypotheses.lean) |
| CompleteCurvesLocal | 11 | [CompleteCurvesLocal/Theorems](../CompleteCurvesLocal/Theorems.lean) → [CompleteCurves/Main](ClosedSurfaceGroups/CompleteCurves/Main.lean) |
| ClosedGroupsModuloCusps | 9 | [ClosedGroupsModuloCusps/ExistenceTheorems](../ClosedGroupsModuloCusps/ExistenceTheorems.lean) → [CompleteCurves/LocalTheoremFromWeights](ClosedSurfaceGroups/CompleteCurves/LocalTheoremFromWeights.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 6 | [HomologyCharacter/CompleteCurves](CompleteCurves.lean) → [InertiaAndFiniteOrbits/ExactCase](../../ProPGrothendieckConjecture/MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean) |
| WeakMarkings | 1 | [HomologyCharacter/Main](Main.lean) → [VertexStabilisers/Main](../WeakMarkings/VertexStabilisers/Main.lean) |
