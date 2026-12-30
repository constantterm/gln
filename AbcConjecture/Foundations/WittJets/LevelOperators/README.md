# Level Operators

[Project guide](../../../../README.md) · [Up to WittJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.LevelOperators</code>

**Scope.** 19 local files, 40 Lean files including subdirectories, 6,162 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 118 def, 7 structure, 19 abbrev, 1 instance, 792 theorem.

## Reading path

One exit from this directory is [FineFunctions](FineFunctions.lean), imported by [AllDegrees/JetContinuation/OrbitCauchy](../../../NumberFields/AllDegrees/JetContinuation/OrbitCauchy.lean). Follow that import in reverse to see the surrounding argument.

[LevelOperators/FineFunctions](FineFunctions.lean) → [JetContinuation/OrbitCauchy](../../../NumberFields/AllDegrees/JetContinuation/OrbitCauchy.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_weightSpace₂`

In this directory, [LevelOperators.GeneralLinear](GeneralLinear.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \mathbb{Z} \rbrace$

- $\lbrace v : \mathsf{AA} \thinspace p \thinspace m \rbrace$

The conclusion is

$$
v \in \mathsf{onW} \thinspace p \thinspace m \thinspace k \thinspace c \leftrightarrow \forall l , k \thinspace l \ne c \to v \thinspace l = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_weightSpace₂
    {c : ℤ}
    {v : AA p m} :
    v ∈ onW p m k c ↔ ∀ l, k l ≠ c → v l = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightedLevels"]
    m1["LevelOperators.<br/>GeneralLinear"]
    m2["Submodules"]
    m3["SubspacePoints.<br/>GeneralLinear"]
    m4["Modules"]
    m5["Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LevelOperators.WeightedLevels](WeightedLevels.lean) · [LevelOperators.GeneralLinear](GeneralLinear.lean) · [ExactJets.Submodules](../ExactJets/Submodules.lean) · [SubspacePoints.GeneralLinear](../../JetTheory/SubspacePoints/GeneralLinear.lean) · [PlaneCurves.Modules](PlaneCurves/Modules.lean) · [LevelCommutant.Basic](LevelCommutant/Basic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CellCalculus](CellCalculus/README.md) | 1 | [<code>stab_cell</code>](CellCalculus/Cells.lean#L146) |
| [CoordinateModules](CoordinateModules/README.md) | 1 | [<code>split_of_homog</code>](CoordinateModules/Basic.lean#L76) |
| [CoordinateProjection](CoordinateProjection/README.md) | 1 | [<code>initialUnitTendsto_torus</code>](CoordinateProjection/Projection.lean#L204) |
| [CurveFiber](CurveFiber/README.md) | 2 | [<code>fiber_eq_aut_smul</code>](CurveFiber/Fibers.lean#L124) |
| [FineMesh](FineMesh/README.md) | 2 | [<code>measurable_red_digitFunctions</code>](FineMesh/Lucas.lean#L94) |
| [GradedSeries](GradedSeries/README.md) | 1 | [<code>fn_diag</code>](GradedSeries/PowerSeries.lean#L207) |
| [InitialForms](InitialForms/README.md) | 2 | [<code>mapEnd_inSub_unit</code>](InitialForms/AssociatedGraded.lean#L197) |
| [LevelCommutant](LevelCommutant/README.md) | 1 | [<code>shear_word_product_formula</code>](LevelCommutant/Basic.lean#L125) |
| [PlaneCurves](PlaneCurves/README.md) | 3 | [<code>fp_Phi</code>](PlaneCurves/FiberSymmetry.lean#L84) |
| [SplitModules](SplitModules/README.md) | 1 | [<code>livesOffFrameVector_of_ne</code>](SplitModules/Basic.lean#L82) |
| [TwoPlanes](TwoPlanes/README.md) | 2 | [<code>baseRel</code>](TwoPlanes/BaseRelation.lean#L181) |
| [WeightClosure](WeightClosure/README.md) | 3 | [<code>step</code>](WeightClosure/InductionStep.lean#L63) |
| [WordInduction](WordInduction/README.md) | 1 | [<code>gam_smul_rhs_sim_rhs_cons</code>](WordInduction/InductionStep.lean#L190) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuntzDeninger.lean](CuntzDeninger.lean) | [<code>IntMonoidRing</code>](CuntzDeninger.lean#L13) | [<code>unipotentFormalSum_intCast_sub_mem_pow</code>](CuntzDeninger.lean#L257) | <code>Mathlib</code> |
| [Shift.lean](Shift.lean) | [<code>Near</code>](Shift.lean#L18) | [<code>near_unit_iff</code>](Shift.lean#L198) | [GradedStructure/IntegerGradings](../../JetTheory/GradedStructure/IntegerGradings.lean) |
| [FunctionalCalculus.lean](FunctionalCalculus.lean) | [<code>IsSimp</code>](FunctionalCalculus.lean#L18) | [<code>cellLevel_eq</code>](FunctionalCalculus.lean#L372) | [Shift](Shift.lean) |
| [InitialParts.lean](InitialParts.lean) | [<code>zg</code>](InitialParts.lean#L19) | [<code>near_of_conv</code>](InitialParts.lean#L203) | [FunctionalCalculus](FunctionalCalculus.lean) |
| [FineFunctions.lean](FineFunctions.lean) | [<code>Per</code>](FineFunctions.lean#L16) | [<code>of_cases</code>](FineFunctions.lean#L189) | [FunctionalCalculus](FunctionalCalculus.lean) |
| [Contact.lean](Contact.lean) | [<code>curveFiber₂</code>](Contact.lean#L18) | [<code>near_wfib_pow_torus_inv_smul</code>](Contact.lean#L89) | [FunctionalCalculus](FunctionalCalculus.lean) |
| [UnipotentOperators.lean](UnipotentOperators.lean) | [<code>uw</code>](UnipotentOperators.lean#L15) | [<code>exists_co</code>](UnipotentOperators.lean#L120) | [Definitions/WittAction](../Definitions/WittAction.lean) |
| [WeightedLevels.lean](WeightedLevels.lean) | [<code>sp</code>](WeightedLevels.lean#L19) | [<code>familyLevelFixedProperty_of_pow_smul</code>](WeightedLevels.lean#L271) | [FineFunctions](FineFunctions.lean) |
| [GeneralLinear.lean](GeneralLinear.lean) | [<code>diagonalUnit₅</code>](GeneralLinear.lean#L48) | [<code>exists_fr_pair</code>](GeneralLinear.lean#L73) | [WeightedLevels](WeightedLevels.lean) |
| [Cancellation.lean](Cancellation.lean) | [<code>Over</code>](Cancellation.lean#L16) | [<code>fam</code>](Cancellation.lean#L173) | [WeightedLevels](WeightedLevels.lean) |
| [BaseRelationDepthZero.lean](BaseRelationDepthZero.lean) | [<code>phT</code>](BaseRelationDepthZero.lean#L17) | [<code>baseRel_zero</code>](BaseRelationDepthZero.lean#L29) | [Cancellation](Cancellation.lean) |
| [BaseRelation.lean](BaseRelation.lean) | [<code>gam</code>](BaseRelation.lean#L17) | [<code>gam_rel</code>](BaseRelation.lean#L81) | [BaseRelationDepthZero](BaseRelationDepthZero.lean) |
| [Line.lean](Line.lean) | [<code>polynomialEquivNames</code>](Line.lean#L15) | [<code>ExactModuleSystem.moduleWeightFixedProperty_single_line</code>](Line.lean#L103) | [BaseRelation](BaseRelation.lean) |
| [ProductFormula.lean](ProductFormula.lean) | [<code>gw</code>](ProductFormula.lean#L16) | [<code>wordProduct_basisWord_levelFixed</code>](ProductFormula.lean#L48) | [Line](Line.lean) |
| [Specialization.lean](Specialization.lean) | [<code>psi</code>](Specialization.lean#L18) | [<code>wordProduct_levelFixed</code>](Specialization.lean#L144) | [ProductFormula](ProductFormula.lean) |
| [FormalSums.lean](FormalSums.lean) | [<code>FormalSum</code>](FormalSums.lean#L16) | [<code>gamma_inv_smul_formalPoint</code>](FormalSums.lean#L185) | [Specialization](Specialization.lean) |
| [IdealPower.lean](IdealPower.lean) | [<code>nm</code>](IdealPower.lean#L17) | [<code>px_sm_sim_of_sub_mem_ideal_pow</code>](IdealPower.lean#L217) | [FormalSums](FormalSums.lean) |
| [WittAction.lean](WittAction.lean) | [<code>evW</code>](WittAction.lean#L46) | [<code>pt_sim</code>](WittAction.lean#L168) | [IdealPower](IdealPower.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_wAct</code>](Main.lean#L29) | [WittAction](WittAction.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 8 | [Filtrations/Associativity](../../Preliminaries/Filtrations/Associativity.lean) → [LevelOperators/InitialParts](InitialParts.lean) |
| ExactJets | 7 | [ExactJets/Gradings](../ExactJets/Gradings.lean) → [TwoPlanes/BaseRelation](TwoPlanes/BaseRelation.lean) |
| HarderNarasimhan | 7 | [GradingTails/Tails](../../HarderNarasimhan/GradingTails/Tails.lean) → [LevelOperators/FunctionalCalculus](FunctionalCalculus.lean) |
| Definitions | 6 | [Definitions/WittAction](../Definitions/WittAction.lean) → [LevelOperators/Main](Main.lean) |
| JetTheory | 6 | [GradedStructure/Defs](../../JetTheory/GradedStructure/Defs.lean) → [LevelOperators/FineFunctions](FineFunctions.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 11 | [LevelOperators/FineFunctions](FineFunctions.lean) → [JetContinuation/OrbitCauchy](../../../NumberFields/AllDegrees/JetContinuation/OrbitCauchy.lean) |
| Definitions | 2 | [CoordinateModules/Basic](CoordinateModules/Basic.lean) → [Definitions/WittAction](../Definitions/WittAction.lean) |
| LengthDimension | 2 | [CoordinateModules/Basic](CoordinateModules/Basic.lean) → [JointLaw/Modularity](../LengthDimension/JointLaw/Modularity.lean) |
