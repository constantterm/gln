# Towers And Logarithmic Forms

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms</code>

**Scope.** 9 local files, 200 Lean files including subdirectories, 17,082 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 199 def, 8 structure, 13 abbrev, 16 instance, 947 theorem.

## Reading path

One exit from this directory is [CuspsOfOpenSubgroups/MarkingAndOrbits](CuspsOfOpenSubgroups/MarkingAndOrbits.lean), imported by [WeakMarkings/CyclotomicCharacter/CurveGroup](../WeakMarkings/CyclotomicCharacter/CurveGroup.lean). Follow that import in reverse to see the surrounding argument.

[CuspsOfOpenSubgroups/MarkingAndOrbits](CuspsOfOpenSubgroups/MarkingAndOrbits.lean) → [CyclotomicCharacter/CurveGroup](../WeakMarkings/CyclotomicCharacter/CurveGroup.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [CuspsOfOpenSubgroups/MarkingAndOrbits.lean](CuspsOfOpenSubgroups/MarkingAndOrbits.lean#L66) at line 66

~~~lean
theorem subgroupCusp_eq_of_cyc_generator_conj (hp : p ≠ 2) (hP : ProP p F) (hFr : IsFreeProP p (⊤ : Subgroup F)) (hM : MarkSys p α β x)
~~~

From [CappedGroup/ProcyclicSubgroups.lean](CappedGroup/ProcyclicSubgroups.lean#L76) at line 76

~~~lean
theorem mul_comm_of_mem_procyclic₄ [T2Space F] (e : Multiplicative ℤ_[p] →* F) (he : Continuous e) (x : F)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ActionOnTower](ActionOnTower/README.md) | 17 | [<code>e3_nat</code>](ActionOnTower/Compatibility.lean#L18) |
| [CappedGroup](CappedGroup/README.md) | 15 | [<code>mul_comm_of_mem_procyclic₄</code>](CappedGroup/ProcyclicSubgroups.lean#L76) |
| [CoordinateOnTheLine](CoordinateOnTheLine/README.md) | 16 | [<code>fullLevelFieldAction_B</code>](CoordinateOnTheLine/ActionOnFunctionField.lean#L47) |
| [CuspStabilizers](CuspStabilizers/README.md) | 2 | [<code>cofinalFunctionField_of_galoisTheory</code>](CuspStabilizers/Main.lean#L92) |
| [CuspsOfOpenSubgroups](CuspsOfOpenSubgroups/README.md) | 14 | [<code>subgroupCusp_eq_of_cyc_generator_conj</code>](CuspsOfOpenSubgroups/MarkingAndOrbits.lean#L66) |
| [FormsOfHomomorphisms](FormsOfHomomorphisms/README.md) | 17 | [<code>forms_of_homomorphisms_statement_of_eta</code>](FormsOfHomomorphisms/Main.lean#L11) |
| [GaloisTheoryOfTower](GaloisTheoryOfTower/README.md) | 19 | [<code>gal_main</code>](GaloisTheoryOfTower/Main.lean#L50) |
| [GaussHyperplaneBound](GaussHyperplaneBound/README.md) | 13 | [<code>pencilGaussBound_of_chowFormHyperplanePoints</code>](GaussHyperplaneBound/CurveBound.lean#L34) |
| [KummerElementOrders](KummerElementOrders/README.md) | 1 | [<code>kummerFunctionOrder_holds₇</code>](KummerElementOrders/Main.lean#L63) |
| [LimitsOfForms](LimitsOfForms/README.md) | 9 | [<code>cpt_main</code>](LimitsOfForms/BoundedFamilies.lean#L9) |
| [LogarithmicDerivatives](LogarithmicDerivatives/README.md) | 4 | [<code>core</code>](LogarithmicDerivatives/Main.lean#L79) |
| [ProjectiveLine](ProjectiveLine/README.md) | 5 | [<code>root_fixed_of_stabilizes_place</code>](ProjectiveLine/UnramifiedRoots.lean#L90) |
| [RamificationAtCusps](RamificationAtCusps/README.md) | 5 | [<code>sum_relIndex_doubleCoset_eq_index</code>](RamificationAtCusps/DoubleCosets.lean#L104) |
| [Reduction](Reduction/README.md) | 2 | [<code>hom_conj_invariant</code>](Reduction/Lemmas.lean#L100) |
| [SplitExtensions](SplitExtensions/README.md) | 6 | [<code>proP_of_continuous_mulEquiv</code>](SplitExtensions/SemidirectProduct.lean#L90) |
| [SplitForms](SplitForms/README.md) | 12 | [<code>chowForm_and_generation_and_limitSet_statements</code>](SplitForms/Main.lean#L10) |
| [WeightOneForms](WeightOneForms/README.md) | 24 | [<code>conj_main</code>](WeightOneForms/ConjugateTower/Main.lean#L43) |
| [WeightSum](WeightSum/README.md) | 1 | [<code>sum_weights_bounds</code>](WeightSum/Main.lean#L88) |
| [WeightsAtCusps](WeightsAtCusps/README.md) | 9 | [<code>genusZeroCuspWeightNorm_holds</code>](WeightsAtCusps/Main.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CappedGroupStatements.lean](CappedGroupStatements.lean) | [<code>GenusZeroCuspWeightNorm</code>](CappedGroupStatements.lean#L11) | — | [GenusZero/Statements](../GenusZero/Statements.lean) |
| [PencilStatements.lean](PencilStatements.lean) | [<code>ap</code>](PencilStatements.lean#L8) | — | [GenusZero/Statements](../GenusZero/Statements.lean) |
| [TowerDefs.lean](TowerDefs.lean) | [<code>Pre0</code>](TowerDefs.lean#L26) | — | [GenusZero/Statements](../GenusZero/Statements.lean) |
| [GaussHyperplaneStatement.lean](GaussHyperplaneStatement.lean) | [<code>ChowFormGaussHyperplaneBound</code>](GaussHyperplaneStatement.lean#L8) | — | [PencilStatements](PencilStatements.lean) |
| [HyperplaneSectionStatement.lean](HyperplaneSectionStatement.lean) | [<code>IsGeneralHyperplaneSection</code>](HyperplaneSectionStatement.lean#L8) | — | [PencilStatements](PencilStatements.lean) |
| [LimitStatements.lean](LimitStatements.lean) | [<code>BoundedFamilyUltralimitExists</code>](LimitStatements.lean#L8) | — | [PencilStatements](PencilStatements.lean) |
| [LogarithmicFormStatements.lean](LogarithmicFormStatements.lean) | [<code>Pnt_Cut</code>](LogarithmicFormStatements.lean#L8) | — | [TowerDefs](TowerDefs.lean) |
| [CoordinateStatements.lean](CoordinateStatements.lean) | [<code>unK</code>](CoordinateStatements.lean#L8) | [<code>towerGenusZero_of_coordinate_of_line</code>](CoordinateStatements.lean#L24) | [LogarithmicFormStatements](LogarithmicFormStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>towerGenusZero₂</code>](Main.lean#L51) | [SenDataSplitting/GaussFieldsAndJets](../SenDataSplitting/GaussFieldsAndJets.lean) |

## Inputs from outside

114 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 19 | [EquivariantQuotient/FillingCusps](../GenusZeroAndOpenSubgroups/EquivariantQuotient/FillingCusps.lean) → [CappedGroup/ProcyclicSubgroups](CappedGroup/ProcyclicSubgroups.lean) |
| PuncturedSurfaceWeights | 16 | [CuspGroups/Malnormality](../PuncturedSurfaceWeights/CuspGroups/Malnormality.lean) → [CuspsOfOpenSubgroups/MarkingAndOrbits](CuspsOfOpenSubgroups/MarkingAndOrbits.lean) |
| FunctionFields | 14 | [FunctionFields/PlaceStabilizer](../FunctionFields/PlaceStabilizer.lean) → [ProjectiveLine/UnramifiedRoots](ProjectiveLine/UnramifiedRoots.lean) |
| ResiduesAndForms | 10 | [VisiblePoints/ConstantExtensionDegree](../ResiduesAndForms/Foundations/VisiblePoints/ConstantExtensionDegree.lean) → [GaloisTheoryOfTower/GaussPoints](GaloisTheoryOfTower/GaussPoints.lean) |
| ForMathlib | 8 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [CuspsOfOpenSubgroups/Transfer](CuspsOfOpenSubgroups/Transfer.lean) |

## Used outside by

208 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 109 | [CuspsOfOpenSubgroups/MarkingAndOrbits](CuspsOfOpenSubgroups/MarkingAndOrbits.lean) → [CuspsOfOpenSubgroups/MarkingAndOrbits](../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) |
| ProPIsomorphisms | 16 | [CappedGroup/ProcyclicSubgroups](CappedGroup/ProcyclicSubgroups.lean) → [PlaceStabilisers/DecompositionImage](../ProPIsomorphisms/PlaceStabilisers/DecompositionImage.lean) |
| GenusBound | 10 | [CoordinateOnTheLine/ActionOnFunctionField](CoordinateOnTheLine/ActionOnFunctionField.lean) → [Conclusion/Main](../GenusBound/Conclusion/Main.lean) |
| SmoothCurveNoNode | 8 | [CuspsOfOpenSubgroups/Main](CuspsOfOpenSubgroups/Main.lean) → [IndependentForms/Main](../SmoothCurveNoNode/IndependentForms/Main.lean) |
| TowerOfLevels | 8 | [TowersAndLogarithmicForms/LimitStatements](LimitStatements.lean) → [TowerOfLevels/Statement](../TowerOfLevels/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
