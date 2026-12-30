# Patched Complexes

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes</code>

**Scope.** 0 local files, 246 Lean files including subdirectories, 31,104 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 354 def, 106 structure, 1 class, 4 inductive, 65 abbrev, 23 instance, 2,557 theorem.

## Reading path

One exit from this directory is [Points/SpecialPointDefs](Points/SpecialPointDefs.lean), imported by [AllFields/EveryField/OrdinaryHypotheses](../EveryField/OrdinaryHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Points/SpecialPointDefs](Points/SpecialPointDefs.lean) → [EveryField/OrdinaryHypotheses](../EveryField/OrdinaryHypotheses.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Tri.both`

In this subtree, [SuccessiveStalks.MeasurePair](SuccessiveStalks/MeasurePair.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Tri} \thinspace K \thinspace L \thinspace L^{\prime} \thinspace M \thinspace M^{\prime} )$

The conclusion is

$$
L \in K \land L^{\prime} \in K \leftrightarrow M \in K \land M^{\prime} \in K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Tri.both
    (h : Tri K L L' M M') :
    L ∈ K ∧ L' ∈ K ↔ M ∈ K ∧ M' ∈ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivativeCondition"]
    m1["MeasurePair"]
    m2["Defs"]
    m3["MemLp"]
    m4["Measures"]
    m5["RankStep"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SpecialPoints.DerivativeCondition](SpecialPoints/DerivativeCondition.lean) · [SuccessiveStalks.MeasurePair](SuccessiveStalks/MeasurePair.lean) · [SmoothCrossing.Defs](SmoothCrossing/Defs.lean) · [Compatibility.MemLp](../../../ForMathlib/Compatibility/MemLp.lean) · [SmoothCrossing.Measures](SmoothCrossing/Measures.lean) · [SuccessiveStalks.RankStep](SuccessiveStalks/RankStep.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Admissibility](Admissibility/README.md) | 2 | [<code>subst</code>](Admissibility/Substitution.lean#L80) |
| [BruhatCochains](BruhatCochains/README.md) | 14 | [<code>exists_bruhat</code>](BruhatCochains/Main.lean#L45) |
| [CommonCurve](CommonCurve/README.md) | 3 | [<code>inter_zero</code>](CommonCurve/Main.lean#L53) |
| [CompletedBaseChange](CompletedBaseChange/README.md) | 3 | [<code>exists_lift_patched_completedBaseChange</code>](CompletedBaseChange/Completeness.lean#L179) |
| [Compression](Compression/README.md) | 6 | [<code>isPolar</code>](Compression/SummandFrame.lean#L143) |
| [Continuation](Continuation/README.md) | 7 | [<code>_root_.ArtinAllFields.CyclicPatchedModules.At.descend_there</code>](Continuation/Descent.lean#L61) |
| [CurveWithParameters](CurveWithParameters/README.md) | 4 | [<code>curve</code>](CurveWithParameters/Main.lean#L46) |
| [Cyclicity](Cyclicity/README.md) | 11 | [<code>IsRoot</code>](Cyclicity/IdealDefs.lean#L11) |
| [DeepPrimes](DeepPrimes/README.md) | 3 | [<code>main</code>](DeepPrimes/Main.lean#L71) |
| [Frames](Frames/README.md) | 7 | [<code>Frame</code>](Frames/Defs.lean#L19) |
| [InitialPoints](InitialPoints/README.md) | 13 | [<code>exists_extends</code>](InitialPoints/KatzExtension.lean#L89) |
| [Intertwining](Intertwining/README.md) | 2 | [<code>main</code>](Intertwining/Main.lean#L187) |
| [LevelRaising](LevelRaising/README.md) | 6 | [<code>koszul_tot</code>](LevelRaising/KoszulTotalModule.lean#L87) |
| [MeasureSequences](MeasureSequences/README.md) | 13 | [<code>mass</code>](MeasureSequences/Main.lean#L151) |
| [Measures](Measures/README.md) | 6 | [<code>integ_chr</code>](Measures/LinearForms.lean#L173) |
| [MovedPoints](MovedPoints/README.md) | 10 | [<code>tow</code>](MovedPoints/Tower.lean#L232) |
| [OneModule](OneModule/README.md) | 5 | [<code>cm_pair</code>](OneModule/ExactPairs.lean#L124) |
| [PatchedChains](PatchedChains/README.md) | 12 | [<code>KroneckerClassFamily.zetaKernel_eq_ker</code>](PatchedChains/Defs.lean#L99) |
| [Patching](Patching/README.md) | 7 | [<code>isLim</code>](Patching/LimitMap.lean#L249) |
| [Points](Points/README.md) | 15 | [<code>IsReal</code>](Points/SpecialPointDefs.lean#L10) |
| [RankOne](RankOne/README.md) | 6 | [<code>exists_mass</code>](RankOne/DegreeZeroOperators.lean#L80) |
| [Reflection](Reflection/README.md) | 8 | [<code>isKatz</code>](Reflection/Consequences.lean#L45) |
| [RingTheory](RingTheory/README.md) | 8 | [<code>ann</code>](RingTheory/DirectFactor.lean#L161) |
| [SmoothCrossing](SmoothCrossing/README.md) | 13 | [<code>Refl.fixed</code>](SmoothCrossing/ReflectedModules.lean#L138) |
| [SpecialPoints](SpecialPoints/README.md) | 18 | [<code>exists_at_crossing</code>](SpecialPoints/Crossings/CrossingPoint.lean#L10) |
| [Stages](Stages/README.md) | 10 | [<code>Approx.down</code>](Stages/Characters.lean#L215) |
| [SuccessiveStalks](SuccessiveStalks/README.md) | 5 | [<code>smooth_good</code>](SuccessiveStalks/GoodPoints.lean#L131) |
| [TameLevel](TameLevel/README.md) | 10 | [<code>stageLevel</code>](TameLevel/Main.lean#L215) |
| [TangentVariation](TangentVariation/README.md) | 5 | [<code>tangent</code>](TangentVariation/Main.lean#L66) |
| [Thickenings](Thickenings/README.md) | 4 | [<code>thick</code>](Thickenings/Main.lean#L10) |
| [Units](Units/README.md) | 4 | [<code>exists_basis</code>](Units/Basis.lean#L61) |
| [Words](Words/README.md) | 6 | [<code>conv_push</code>](Words/Shift.lean#L123) |

## Inputs from outside

242 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 48 | [KroneckerClass/KatzMeasureDefs](../Complexes/KroneckerClass/KatzMeasureDefs.lean) → [PatchedChains/Defs](PatchedChains/Defs.lean) |
| RigidSpaces | 43 | [RigidSpaces/OperatorDefs](../RigidSpaces/OperatorDefs.lean) → [Patching/Hypotheses](Patching/Hypotheses.lean) |
| EisensteinDivisor | 33 | [EisensteinDivisor/AllTwists](../EisensteinDivisor/AllTwists.lean) → [PatchedChains/Assembly](PatchedChains/Assembly.lean) |
| CharacterSpaces | 30 | [Ends/ModulesToSheet](../CharacterSpaces/Ends/ModulesToSheet.lean) → [InitialPoints/KatzExtension](InitialPoints/KatzExtension.lean) |
| Monodromy | 24 | [Monodromy/AmpleLevels](../Monodromy/AmpleLevels.lean) → [Patching/Hypotheses](Patching/Hypotheses.lean) |

## Used outside by

154 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 62 | [PatchedChains/Defs](PatchedChains/Defs.lean) → [EveryField/OrdinaryHypotheses](../EveryField/OrdinaryHypotheses.lean) |
| AllFieldsProofs | 43 | [Patching/LimitDefs](Patching/LimitDefs.lean) → [Assembly/ConstantLift](../../AllFieldsProofs/EveryField/Automorphy/Assembly/ConstantLift.lean) |
| SphereSpectrum | 16 | [Points/InitialPoint](Points/InitialPoint.lean) → [Towers/Part01](../SphereSpectrum/Towers/Part01.lean) |
| Lifts | 12 | [Points/MovedPointDefs](Points/MovedPointDefs.lean) → [Lifts/WordSequenceDefs](../Lifts/WordSequenceDefs.lean) |
| Complexes | 9 | [PatchedChains/Defs](PatchedChains/Defs.lean) → [KatzMeasure/SelmerDeterminant](../Complexes/ZetaOperator/KatzMeasure/SelmerDeterminant.lean) |
