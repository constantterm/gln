# Uniform Weights

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights</code>

**Scope.** 17 local files, 173 Lean files including subdirectories, 15,688 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 256 def, 4 structure, 14 abbrev, 8 instance, 857 theorem.

## Reading path

One exit from this directory is [MetabelianJets](MetabelianJets.lean), imported by [AnabelianGeometry/ProPGrothendieckConjecture/SurfaceGroupTowers](../../ProPGrothendieckConjecture/SurfaceGroupTowers.lean). Follow that import in reverse to see the surrounding argument.

[UniformWeights/MetabelianJets](MetabelianJets.lean) → [ProPGrothendieckConjecture/SurfaceGroupTowers](../../ProPGrothendieckConjecture/SurfaceGroupTowers.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_translateFinsetZMod`

In this subtree, [TensorInduction.ProjectorNormCriterion](TensorInduction/ProjectorNormCriterion.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c \thinspace a : \mathsf{ZMod} \thinspace p )$

- $( S : \mathsf{Finset} \thinspace ( \mathsf{ZMod} \thinspace p ) )$

Here $\mathbf{N1}$ denotes `translateFinsetZMod`.

The conclusion is

$$
a \in \mathbf{N1} \thinspace c \thinspace S \leftrightarrow a - c \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_translateFinsetZMod
    (c a : ZMod p)
    (S : Finset (ZMod p)) :
    a ∈ translateFinsetZMod c S ↔ a - c ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SurfaceQuotientGroups"]
    m1["ProjectorNormCriterion"]
    m2["CharacterCocycle"]
    m3["OrbitNormCriterion"]
    m4["FlagProjectors"]
    m5["Filtration"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[UniformWeights.SurfaceQuotientGroups](SurfaceQuotientGroups.lean) · [TensorInduction.ProjectorNormCriterion](TensorInduction/ProjectorNormCriterion.lean) · [TensorInduction.CharacterCocycle](TensorInduction/CharacterCocycle.lean) · [TensorInduction.OrbitNormCriterion](TensorInduction/OrbitNormCriterion.lean) · [TensorInduction.FlagProjectors](TensorInduction/FlagProjectors.lean) · [TensorInduction.Filtration](TensorInduction/Filtration.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 4 | [<code>as_instf</code>](Assembly/Instances.lean#L29) |
| [CappedQuotient](CappedQuotient/README.md) | 7 | [<code>eq_toZModPow_of_locallyConstant_of_eq_on_system</code>](CappedQuotient/FormCharacter.lean#L31) |
| [CappedUniformWeights](CappedUniformWeights/README.md) | 9 | [<code>cappedGroupUniformWeights_holds</code>](CappedUniformWeights/Main.lean#L12) |
| [CorrectedOperator](CorrectedOperator/README.md) | 5 | [<code>lb_main</code>](CorrectedOperator/Main.lean#L87) |
| [DemushkinWeights](DemushkinWeights/README.md) | 7 | [<code>form_eq_zero_of_weight_add_ne_one</code>](DemushkinWeights/WeightOrthogonality.lean#L85) |
| [EigenbasesOnLeaves](EigenbasesOnLeaves/README.md) | 6 | [<code>lc_main</code>](EigenbasesOnLeaves/Main.lean#L42) |
| [EigenformRestriction](EigenformRestriction/README.md) | 6 | [<code>cycleJetCondition_passesToClosedSubgroups</code>](EigenformRestriction/Main.lean#L10) |
| [FoxCalculus](FoxCalculus/README.md) | 10 | [<code>foxDerivativesOfRelator_holds</code>](FoxCalculus/Main.lean#L9) |
| [HodgeTateJets](HodgeTateJets/README.md) | 8 | [<code>ImpP_cJ_cM</code>](HodgeTateJets/MetabelianJets.lean#L190) |
| [IndexPrimeSubgroups](IndexPrimeSubgroups/README.md) | 18 | [<code>familyAlmostInvariantElements_of_tensor_induction</code>](IndexPrimeSubgroups/TensorInduction.lean#L10) |
| [InertiaExtension](InertiaExtension/README.md) | 3 | [<code>localTheoremMarkedExtension_of_capping</code>](InertiaExtension/Main.lean#L102) |
| [LeafConclusion](LeafConclusion/README.md) | 2 | [<code>theoremUnderCondition_cycleJets</code>](LeafConclusion/Main.lean#L21) |
| [MagnusCoordinates](MagnusCoordinates/README.md) | 7 | [<code>magnusCoord_log</code>](MagnusCoordinates/Main.lean#L104) |
| [MaximalLeafSemisimplicity](MaximalLeafSemisimplicity/README.md) | 8 | [<code>liftMaximalLeafCycleJetsSemisimple_holds</code>](MaximalLeafSemisimplicity/Main.lean#L13) |
| [NormMap](NormMap/README.md) | 11 | [<code>nr_main</code>](NormMap/Main.lean#L12) |
| [TateGroupBound](TateGroupBound/README.md) | 13 | [<code>tate_group_bound</code>](TateGroupBound/Main.lean#L8) |
| [TensorInduction](TensorInduction/README.md) | 15 | [<code>trivial_module_mem_thick_class</code>](TensorInduction/Main.lean#L47) |
| [TruncatedSeries](TruncatedSeries/README.md) | 7 | [<code>diagonalizableSubRightMul_holds</code>](TruncatedSeries/Main.lean#L135) |
| [TwistedJets](TwistedJets/README.md) | 5 | [<code>j2_all</code>](TwistedJets/Main.lean#L153) |
| [TwistedPolynomialFunctions](TwistedPolynomialFunctions/README.md) | 5 | [<code>tw_one</code>](TwistedPolynomialFunctions/Main.lean#L48) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SurfaceQuotientGroups.lean](SurfaceQuotientGroups.lean) | [<code>IsProPSurfacePresentation</code>](SurfaceQuotientGroups.lean#L8) | — | [OpenSubgroups/IntermediateStatements](../OpenSubgroups/IntermediateStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>SurfaceTowerFloor</code>](Statement.lean#L20) | — | [ThickLeaves/Statements](../ThickLeaves/Statements.lean) |
| [Statement02.lean](Statement02.lean) | [<code>Hyp</code>](Statement02.lean#L11) | — | [SurfaceQuotientGroups](SurfaceQuotientGroups.lean) |
| [CappingStatements.lean](CappingStatements.lean) | [<code>IsCuspFilling</code>](CappingStatements.lean#L8) | — | [Statement02](Statement02.lean) |
| [GenusStatements.lean](GenusStatements.lean) | [<code>DemushkinSurfaceQuotientGenus</code>](GenusStatements.lean#L9) | — | [Statement02](Statement02.lean) |
| [HodgeTateJetStatements.lean](HodgeTateJetStatements.lean) | [<code>IsDerivationWithoutConstantTerm</code>](HodgeTateJetStatements.lean#L10) | — | [CappingStatements](CappingStatements.lean) |
| [MetabelianJets.lean](MetabelianJets.lean) | [<code>HasHodgeTateMetabelianJets</code>](MetabelianJets.lean#L10) | — | [CappingStatements](CappingStatements.lean) |
| [JetConditionStatements.lean](JetConditionStatements.lean) | [<code>ActionCondition₂</code>](JetConditionStatements.lean#L8) | — | [MetabelianJets](MetabelianJets.lean) |
| [CycleJets.lean](CycleJets.lean) | [<code>PolynomialFunctionAlgebra</code>](CycleJets.lean#L8) | — | [JetConditionStatements](JetConditionStatements.lean) |
| [CuspEquivalences.lean](CuspEquivalences.lean) | [<code>IffZ</code>](CuspEquivalences.lean#L8) | — | [CycleJets](CycleJets.lean) |
| [ExtensionStatements.lean](ExtensionStatements.lean) | [<code>ExtensionWeightsOfInertiaSection</code>](ExtensionStatements.lean#L9) | — | [CycleJets](CycleJets.lean) |
| [SemisimpleJets.lean](SemisimpleJets.lean) | [<code>md</code>](SemisimpleJets.lean#L13) | — | [CycleJets](CycleJets.lean) |
| [EigenbasisStatements.lean](EigenbasisStatements.lean) | [<code>LiftMaximalLeafCycleJetsSemisimple</code>](EigenbasisStatements.lean#L10) | — | [SemisimpleJets](SemisimpleJets.lean) |
| [LocalEquivalence.lean](LocalEquivalence.lean) | [<code>ConditionsIffGroupOfCurve</code>](LocalEquivalence.lean#L9) | — | [CuspEquivalences](CuspEquivalences.lean) |
| [TensorInductionCapping.lean](TensorInductionCapping.lean) | — | [<code>w98_IffP1_of</code>](TensorInductionCapping.lean#L58) | [Assembly/Equivalences](Assembly/Equivalences.lean) |
| [MarkedGroups.lean](MarkedGroups.lean) | — | [<code>localTheoremMarkedExtension_eigenbases_of_oneCusp</code>](MarkedGroups.lean#L42) | [TensorInductionCapping](TensorInductionCapping.lean) |
| [NegativeWeightReduction.lean](NegativeWeightReduction.lean) | — | [<code>local_extension_cycles_of_surface_quotients</code>](NegativeWeightReduction.lean#L34) | [MarkedGroups](MarkedGroups.lean) |

## Inputs from outside

142 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 17 | [Restriction/Main](../GenusZeroAndOpenSubgroups/Restriction/Main.lean) → [HodgeTateJets/Main](HodgeTateJets/Main.lean) |
| MetabelianJets | 15 | [MetabelianJets/Main](../MetabelianJets/Main.lean) → [UniformWeights/NegativeWeightReduction](NegativeWeightReduction.lean) |
| ClosedSurfaceWeights | 11 | [UniformWeights/FormMultiplier](../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) → [CappedQuotient/FormCharacter](CappedQuotient/FormCharacter.lean) |
| CuspSections | 10 | [Sections/Centralizer](../CuspSections/Sections/Centralizer.lean) → [TwistedJets/Main](TwistedJets/Main.lean) |
| SenOperatorWeights | 10 | [KoszulLine/Main](../SenOperatorWeights/KoszulLine/Main.lean) → [EigenbasesOnLeaves/LeafCover](EigenbasesOnLeaves/LeafCover.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 5 | [UniformWeights/MetabelianJets](MetabelianJets.lean) → [ClosedSurfaceGroups/Classes](../ClosedSurfaceGroups/Classes.lean) |
| CurveGroupIsomorphisms | 5 | [UniformWeights/ExtensionStatements](ExtensionStatements.lean) → [CurveGroupIsomorphisms/Statement](../CurveGroupIsomorphisms/Statement.lean) |
| Splitting | 5 | [UniformWeights/Statement](Statement.lean) → [RadicalRank/SpanDimension](../Splitting/RadicalRank/SpanDimension.lean) |
| CompleteCurvesLocal | 4 | [HodgeTateJets/MetabelianJets](HodgeTateJets/MetabelianJets.lean) → [Converse/SectionAtPoint](../CompleteCurvesLocal/Converse/SectionAtPoint.lean) |
| CompleteCurvesLocalTheorem | 4 | [DemushkinWeights/WeightOrthogonality](DemushkinWeights/WeightOrthogonality.lean) → [MarkedCuspVector/Orthogonality](../CompleteCurvesLocalTheorem/MarkedCuspVector/Orthogonality.lean) |
