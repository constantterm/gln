# Curve Group Isomorphisms

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CurveGroupIsomorphisms</code>

**Scope.** 3 local files, 42 Lean files including subdirectories, 3,137 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 37 def, 1 structure, 4 abbrev, 135 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Main](../ProfiniteSurfaceGroupLocalTheorem/Main.lean). Follow that import in reverse to see the surrounding argument.

[CurveGroupIsomorphisms/Main](Main.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../ProfiniteSurfaceGroupLocalTheorem/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem rationalLineJetHypotheses_holds : RationalLineJetHypotheses := GermsToIsomorphisms.rationalLineJetHypotheses_of_localStepJets localStepJets_holds
~~~

From [Assembly/ExtensionBijection.lean](Assembly/ExtensionBijection.lean#L59) at line 59

~~~lean
theorem curveUniqueness_of_quotientIsomorphism {c : Prop} (hQ : IsomOfNoFurtherPExtension p c) : Uniq p c := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 7 | [<code>curveUniqueness_of_quotientIsomorphism</code>](Assembly/ExtensionBijection.lean#L59) |
| [CompleteCurves](CompleteCurves/README.md) | 8 | [<code>z0_desc</code>](CompleteCurves/FieldAction.lean#L11) |
| [CuspPreservation](CuspPreservation/README.md) | 4 | [<code>isoPreservesCuspClasses_holds</code>](CuspPreservation/CuspsAndType.lean#L59) |
| [ExtensionExistence](ExtensionExistence/README.md) | 2 | [<code>ex_P</code>](ExtensionExistence/Main.lean#L11) |
| [FieldIsomorphism](FieldIsomorphism/README.md) | 7 | [<code>gl_main</code>](FieldIsomorphism/Main.lean#L12) |
| [OpenSubgroupCurve](OpenSubgroupCurve/README.md) | 3 | [<code>proP_group_of_openSubgroup_curve</code>](OpenSubgroupCurve/Main.lean#L14) |
| [SingleLevel](SingleLevel/README.md) | 5 | [<code>levelIsomorphism_of_germIsomorphism</code>](SingleLevel/Main.lean#L52) |
| [WeightsFromJets](WeightsFromJets/README.md) | 3 | [<code>weightConditionFromJets_holds₂</code>](WeightsFromJets/Main.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsoPreservesCuspClasses</code>](Statement.lean#L15) | — | [ProfiniteSurfaceGroup/IntermediateStatements](../ProfiniteSurfaceGroup/IntermediateStatements.lean) |
| [HodgeTateJetsStatement.lean](HodgeTateJetsStatement.lean) | [<code>HodgeTateJetHypothesesAt</code>](HodgeTateJetsStatement.lean#L19) | — | [PuncturedLine/LocalEquivalenceStatement](../PuncturedLine/LocalEquivalenceStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>rationalLineJetHypotheses_holds</code>](Main.lean#L48) | [CompleteCurves/GroupIsomorphisms](CompleteCurves/GroupIsomorphisms.lean) |

## Inputs from outside

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCurves | 9 | [NodalCurves/GluingAndThickness](../NodalCurves/GluingAndThickness.lean) → [CuspPreservation/MarkingPreservation](CuspPreservation/MarkingPreservation.lean) |
| ProfiniteSurfaceGroup | 9 | [CompactGroupGalois/AbsoluteGaloisSurjection](../ProfiniteSurfaceGroup/CompactGroupGalois/AbsoluteGaloisSurjection.lean) → [OpenSubgroupCurve/Main](OpenSubgroupCurve/Main.lean) |
| ProPIsomorphisms | 7 | [ProPIsomorphisms/Main](../ProPIsomorphisms/Main.lean) → [Assembly/GermsToIsomorphisms](Assembly/GermsToIsomorphisms.lean) |
| CompleteCurvesLocal | 6 | [Converse/SectionAtPoint](../CompleteCurvesLocal/Converse/SectionAtPoint.lean) → [CompleteCurves/ContinuousSection](CompleteCurves/ContinuousSection.lean) |
| ProPCurveGroup | 5 | [ProPCurveGroup/LocalEquivalence](../ProPCurveGroup/LocalEquivalence.lean) → [CuspPreservation/CuspsAndType](CuspPreservation/CuspsAndType.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 11 | [CurveGroupIsomorphisms/Main](Main.lean) → [CurveGroupIsomorphisms/Main](../../AtEveryPrime/AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/Main.lean) |
| NodalDataProfiniteIntegers | 4 | [CurveGroupIsomorphisms/Main](Main.lean) → [CurveIsomorphisms/Main](../NodalDataProfiniteIntegers/CurveIsomorphisms/Main.lean) |
| NonsplitCompleteCurves | 2 | [CurveGroupIsomorphisms/Statement](Statement.lean) → [NonsplitCompleteCurves/IntermediateStatements](../NonsplitCompleteCurves/IntermediateStatements.lean) |
| ProPGrothendieckConjecture | 2 | [CurveGroupIsomorphisms/Main](Main.lean) → [SurfaceGroupTowers/IsomorphismReduction](../../ProPGrothendieckConjecture/SurfaceGroupTowers/IsomorphismReduction.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 1 | [CurveGroupIsomorphisms/Main](Main.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../ProfiniteSurfaceGroupLocalTheorem/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
