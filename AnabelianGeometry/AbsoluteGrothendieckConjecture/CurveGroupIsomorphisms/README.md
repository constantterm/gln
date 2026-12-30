# Curve Group Isomorphisms

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CurveGroupIsomorphisms</code>

**Scope.** 3 local files, 42 Lean files including subdirectories, 3,137 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 37 def, 1 structure, 4 abbrev, 135 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Main](../ProfiniteSurfaceGroupLocalTheorem/Main.lean). Follow that import in reverse to see the surrounding argument.

[CurveGroupIsomorphisms/Main](Main.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../ProfiniteSurfaceGroupLocalTheorem/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_procyclic_iff_map_equiv`

In this subtree, [CuspPreservation.CuspGroupClasses](CuspPreservation/CuspGroupClasses.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \varphi : \mathsf{Continuous} \thinspace \varphi )$

- $( a \thinspace d : F )$

The conclusion is

$$
d \in \mathsf{Cyc} \thinspace a \leftrightarrow \varphi \thinspace d \in \mathsf{Cyc} \thinspace ( \varphi \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_procyclic_iff_map_equiv
    (hφ : Continuous φ)
    (a d : F) :
    d ∈ Cyc a ↔ φ d ∈ Cyc (φ a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicPowers"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Curve<br/>GroupIsomorphisms.CuspPreservation.CuspGroupClasses"]
    m2["MarkingAndOrbits"]
    m3["Statement"]
    m4["CuspsAndType"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.Curve<br/>GroupIsomorphisms.CuspPreservation.CuspGroupClasses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NodalCurves.PadicPowers](../NodalCurves/PadicPowers.lean) · [CuspPreservation.CuspGroupClasses](CuspPreservation/CuspGroupClasses.lean) · [CuspsOfOpenSubgroups.MarkingAndOrbits](../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) · [ProPIsomorphisms.Statement](../ProPIsomorphisms/Statement.lean) · [CuspPreservation.CuspsAndType](CuspPreservation/CuspsAndType.lean) · [CuspPreservation.CuspGroupClasses](../../AtEveryPrime/AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/CuspPreservation/CuspGroupClasses.lean)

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
