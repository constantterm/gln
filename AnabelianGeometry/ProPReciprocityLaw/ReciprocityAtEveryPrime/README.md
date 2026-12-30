# Reciprocity At Every Prime

[Project guide](../../../README.md) · [Up to ProPReciprocityLaw](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.ReciprocityAtEveryPrime</code>

**Scope.** 6 local files, 94 Lean files including subdirectories, 9,643 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 109 def, 30 structure, 6 abbrev, 15 instance, 522 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Results/Definitions](../../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[ReciprocityAtEveryPrime/Statement](Statement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
def ProPReciprocityAtEveryPrime : Prop :=
~~~

From [UniqueIsomorphism/Statement.lean](UniqueIsomorphism/Statement.lean#L16) at line 16

~~~lean
theorem comp_inv_left_eq_iff (u : C ≅ C') {T Y : Scheme} (y : T ⟶ Y) (π : Y ⟶ C'.left) (x : T ⟶ C.left) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BigMonodromy](BigMonodromy/README.md) | 8 | [<code>weilHasBigLevels</code>](BigMonodromy/BigLevelsOfWeilLayers.lean#L12) |
| [CurveFromOneDyadicPlace](CurveFromOneDyadicPlace/README.md) | 2 | [<code>curveOfLocalCurve_of_periodBound</code>](CurveFromOneDyadicPlace/OneLocalCurveSufficesAtTwo.lean#L8) |
| [ExtensionsWithoutNodes](ExtensionsWithoutNodes/README.md) | 3 | [<code>curveOfNoNode_of_outerModelOfNoNode</code>](ExtensionsWithoutNodes/CurveFromOuterModel.lean#L119) |
| [GluingOfFilledLevels](GluingOfFilledLevels/README.md) | 11 | [<code>puncturedCurveOfCurveFillings_at_every_prime</code>](GluingOfFilledLevels/CurveFromFillings.lean#L10) |
| [Nodes](Nodes/README.md) | 41 | [<code>nodeGivesGraphOfPuncturedCurves</code>](Nodes/LocalLawWithNode.lean#L17) |
| [Summands](Summands/README.md) | 11 | [<code>bigMembersAreNotNodal_of_periodBound</code>](Summands/BigMembersAreNotNodal.lean#L54) |
| [UniqueIsomorphism](UniqueIsomorphism/README.md) | 6 | [<code>comp_inv_left_eq_iff</code>](UniqueIsomorphism/Statement.lean#L16) |
| [Weights](Weights/README.md) | 6 | [<code>localLaw</code>](Weights/WeightsAndLocalLaw.lean#L49) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ProPReciprocityAtEveryPrime</code>](Statement.lean#L10) | — | [Eigenforms/Statement](../Eigenforms/Statement.lean) |
| [WeilLayerStatements.lean](WeilLayerStatements.lean) | [<code>IsWeil</code>](WeilLayerStatements.lean#L14) | — | [Eigenforms/NodesAndBigMonodromy](../Eigenforms/NodesAndBigMonodromy.lean) |
| [ClosedSurfaces.lean](ClosedSurfaces.lean) | — | [<code>isGroupOfCurve_of_isGroupOf</code>](ClosedSurfaces.lean#L20) | [Cusps/Schemes](../Cusps/Schemes.lean) |
| [ConditionalReciprocityFromWeilLayers.lean](ConditionalReciprocityFromWeilLayers.lean) | [<code>WeilLayersToCurveHypotheses</code>](ConditionalReciprocityFromWeilLayers.lean#L15) | [<code>closed</code>](ConditionalReciprocityFromWeilLayers.lean#L68) | [ClosedSurfaces](ClosedSurfaces.lean) |
| [ReductionToPrimeTwoAndGluing.lean](ReductionToPrimeTwoAndGluing.lean) | — | [<code>reciprocityHypotheses_of_gluing_of_statements_at_two</code>](ReductionToPrimeTwoAndGluing.lean#L12) | [ConditionalReciprocityFromWeilLayers](ConditionalReciprocityFromWeilLayers.lean) |
| [ProPReciprocityAtEveryPrime.lean](ProPReciprocityAtEveryPrime.lean) | — | [<code>closedProPReciprocityAtEveryPrime</code>](ProPReciprocityAtEveryPrime.lean#L30) | [ReductionToPrimeTwoAndGluing](ReductionToPrimeTwoAndGluing.lean) |

## Inputs from outside

183 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 36 | [NodalSurfaceGroups/TreeAndCurves](../../AtEveryPrime/AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves.lean) → [Nodes/LocalLawWithNode](Nodes/LocalLawWithNode.lean) |
| ProPGrothendieckConjecture | 35 | [LemmasPart03/Main](../../ProPGrothendieckConjecture/Monodromy/LemmasPart03/Main.lean) → [Weights/WeightsAndLocalLaw](Weights/WeightsAndLocalLaw.lean) |
| Eigenforms | 22 | [Eigenforms/Statement](../Eigenforms/Statement.lean) → [ReciprocityAtEveryPrime/Statement](Statement.lean) |
| Descent | 20 | [Converse/BaseChange](../Descent/Converse/BaseChange.lean) → [ExtensionsWithoutNodes/CurveFromOuterModel](ExtensionsWithoutNodes/CurveFromOuterModel.lean) |
| Cusps | 16 | [Cusps/Statement](../Cusps/Statement.lean) → [ReciprocityAtEveryPrime/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 4 | [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../Results/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
