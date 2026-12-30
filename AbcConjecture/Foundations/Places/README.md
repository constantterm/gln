# Places

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AbcConjecture.Foundations.Places</code>

**Scope.** 35 local files, 254 Lean files including subdirectories, 32,978 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 421 def, 74 structure, 4 inductive, 48 abbrev, 25 instance, 3,404 theorem.

## Reading path

One exit from this directory is [ArithmeticDataOfModel](ArithmeticDataOfModel.lean), imported by [HeightLimitLattices/ComplexReduction/DegreeExists](../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/ComplexReduction/DegreeExists.lean). Follow that import in reverse to see the surrounding argument.

[Places/ArithmeticDataOfModel](ArithmeticDataOfModel.lean) → [ComplexReduction/DegreeExists](../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/ComplexReduction/DegreeExists.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Var.move_le_move`

In this directory, [Places.Groups](Groups.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{Equiv} . \mathsf{Perm} \thinspace ( \mathsf{Omega} \thinspace N ) )$

- $\lbrace Y \thinspace Y^{\prime} : \mathsf{Var} \thinspace N \rbrace$

The conclusion is

$$
Y . \mathsf{move} \thinspace g \le Y^{\prime} . \mathsf{move} \thinspace g \leftrightarrow Y \le Y^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Var.move_le_move
    (g : Equiv.Perm (Omega N))
    {Y Y' : Var N} :
    Y.move g ≤ Y'.move g ↔ Y ≤ Y'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Splitting"]
    m1["Groups"]
    m2["Swaps"]
    m3["PartiesVariables<br/>AndSystems"]
    m4["InequalitySystem"]
    m5["Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IndexPermutations.Splitting](IndexPermutations/Splitting.lean) · [Places.Groups](Groups.lean) · [IndexPermutations.Swaps](IndexPermutations/Swaps.lean) · [Models.PartiesVariablesAndSystems](../Models/PartiesVariablesAndSystems.lean) · [InvariantDegree.InequalitySystem](DegreeExistence/InvariantDegree/InequalitySystem.lean) · [VariableEntropy.Basic](VariableEntropy/Basic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlphabetModels](AlphabetModels/README.md) | 3 | [<code>Laws.exists_sum_le</code>](AlphabetModels/Model.lean#L112) |
| [Alphabets](Alphabets/README.md) | 1 | [<code>ModelOn.exists_move_pull</code>](Alphabets/BitApproximants.lean#L65) |
| [Bars](Bars/README.md) | 3 | [<code>exists_bar</code>](Bars/Existence.lean#L66) |
| [BinaryApproximation](BinaryApproximation/README.md) | 5 | [<code>probOn_not_fine_le</code>](BinaryApproximation/Bits.lean#L187) |
| [BitsToNames](BitsToNames/README.md) | 3 | [<code>towers_lim</code>](BitsToNames/Towers.lean#L110) |
| [ClosedAction](ClosedAction/README.md) | 1 | [<code>app_eq</code>](ClosedAction/ChangeOfAtoms.lean#L180) |
| [ClosedSubobjects](ClosedSubobjects/README.md) | 6 | [<code>rel_uniformizerPow_of_pure</code>](ClosedSubobjects/Pure/IndexFunction.lean#L177) |
| [Degeneration](Degeneration/README.md) | 2 | [<code>tendsto_loss</code>](Degeneration/RayDefect.lean#L109) |
| [DegreeExistence](DegreeExistence/README.md) | 23 | [<code>nonempty_degree</code>](DegreeExistence/InvariantDegree.lean#L14) |
| [EnfloCube](EnfloCube/README.md) | 4 | [<code>rkAt_zero</code>](EnfloCube/RankDegree.lean#L124) |
| [FiberBounds](FiberBounds/README.md) | 30 | [<code>length_lattice_eq_mean_add</code>](FiberBounds/AbcPointBound/Nodes.lean#L154) |
| [FiltrationHeights](FiltrationHeights/README.md) | 3 | [<code>l1_red_box</code>](FiltrationHeights/Local.lean#L140) |
| [FiltrationJoin](FiltrationJoin/README.md) | 1 | [<code>IsJoin.bar_sup_le</code>](FiltrationJoin/Join.lean#L132) |
| [FixedSets](FixedSets/README.md) | 1 | [<code>exists_swap_conj</code>](FixedSets/Swap.lean#L69) |
| [Folner](Folner/README.md) | 4 | [<code>IsWordLim.lift_dist</code>](Folner/Limit.lean#L165) |
| [FolnerCopies](FolnerCopies/README.md) | 3 | [<code>ap_power</code>](FolnerCopies/Family.lean#L183) |
| [FormalWords](FormalWords/README.md) | 1 | [<code>length_map_inf_ker₂</code>](FormalWords/Presentations.lean#L163) |
| [IndexPermutations](IndexPermutations/README.md) | 2 | [<code>exists_perm_of_card_fiber</code>](IndexPermutations/Splitting.lean#L110) |
| [JoinDegree](JoinDegree/README.md) | 3 | [<code>joinDeg_unit</code>](JoinDegree/Basic.lean#L176) |
| [JoinSpan](JoinSpan/README.md) | 3 | [<code>joinFil_le_box</code>](JoinSpan/Join.lean#L63) |
| [LiftLimit](LiftLimit/README.md) | 2 | [<code>isModel_liftLim</code>](LiftLimit/MonotoneLimit.lean#L97) |
| [Lindeberg](Lindeberg/README.md) | 3 | [<code>charFunDual_normalPair</code>](Lindeberg/Pairs.lean#L119) |
| [LocalData](LocalData/README.md) | 3 | [<code>act_bar</code>](LocalData/Defs.lean#L50) |
| [MergeDefects](MergeDefects/README.md) | 2 | [<code>exists_comparator_bound</code>](MergeDefects/Steps.lean#L100) |
| [ModelLaws](ModelLaws/README.md) | 3 | [<code>star_of_tendsto_error</code>](ModelLaws/FeasibleSetCompactness.lean#L37) |
| [ModelNorms](ModelNorms/README.md) | 4 | [<code>IsModel.under_prime</code>](ModelNorms/Defs.lean#L34) |
| [ModelTags](ModelTags/README.md) | 5 | [<code>Under.tendsto_apply_window</code>](ModelTags/Laws.lean#L176) |
| [NormalLaw](NormalLaw/README.md) | 2 | [<code>eq_smul_of_dist</code>](NormalLaw/Basic.lean#L60) |
| [NormalRay](NormalRay/README.md) | 3 | [<code>ell_o_inf</code>](NormalRay/TruncationLimits.lean#L59) |
| [Place](Place/README.md) | 2 | [<code>busemann_eq_integral</code>](Place/RayIntegralFormula.lean#L221) |
| [Pointed](Pointed/README.md) | 3 | [<code>IsPointed.prod</code>](Pointed/ProductLaw.lean#L20) |
| [PointedProduct](PointedProduct/README.md) | 7 | [<code>IsPointed.productLaw</code>](PointedProduct/Main.lean#L42) |
| [PureIndexFunction](PureIndexFunction/README.md) | 2 | [<code>tendsto_trunc</code>](PureIndexFunction/BoundedPoints.lean#L146) |
| [Real](Real/README.md) | 17 | [<code>mem_closure_vol</code>](Real/Place/ConvexClosure.lean#L122) |
| [Reduction](Reduction/README.md) | 1 | [<code>Reduction</code>](Reduction/Defs.lean#L16) |
| [ReductionModPrime](ReductionModPrime/README.md) | 3 | [<code>exists_reduction_zmod</code>](ReductionModPrime/PrimeField.lean#L80) |
| [Residue](Residue/README.md) | 1 | [<code>exists_lift_zmod</code>](Residue/Lift.lean#L189) |
| [RunBound](RunBound/README.md) | 5 | [<code>exists_coupling_le_couplingEntropy_add</code>](RunBound/MainInequality.lean#L130) |
| [SlabBounds](SlabBounds/README.md) | 3 | [<code>col_le_of_isCSup</code>](SlabBounds/Spans.lean#L78) |
| [Tags](Tags/README.md) | 16 | [<code>PreLen.rel_fromRows</code>](Tags/Norms/Expressions.lean#L133) |
| [Tensor](Tensor/README.md) | 2 | [<code>dist_box_sq</code>](Tensor/IndependentSublattices.lean#L192) |
| [Torsion](Torsion/README.md) | 2 | [<code>rel_o_det</code>](Torsion/Determinant.lean#L65) |
| [TruncationLimits](TruncationLimits/README.md) | 2 | [<code>mem_L_of_rel</code>](TruncationLimits/InfimaAndSuprema.lean#L113) |
| [TwistBound](TwistBound/README.md) | 3 | [<code>exists_bound</code>](TwistBound/GridBound.lean#L104) |
| [VariableCalculus](VariableCalculus/README.md) | 3 | [<code>ent_of_subset</code>](VariableCalculus/Entropy.lean#L122) |
| [VariableConjugacy](VariableConjugacy/README.md) | 1 | [<code>exists_disjoint_of_indep</code>](VariableConjugacy/Conjugacy.lean#L74) |
| [VariableEntropy](VariableEntropy/README.md) | 5 | [<code>CopyWord.norm_ap</code>](VariableEntropy/Chain.lean#L165) |
| [Volume](Volume/README.md) | 3 | [<code>sup_le</code>](Volume/Bounds.lean#L109) |
| [VolumeMonotonicity](VolumeMonotonicity/README.md) | 4 | [<code>map_towerSub</code>](VolumeMonotonicity/Tower.lean#L147) |
| [WordLimit](WordLimit/README.md) | 3 | [<code>exists_formalWord_of_word</code>](WordLimit/Words.lean#L41) |
| [Words](Words/README.md) | 2 | [<code>word_sInf</code>](Words/Closure.lean#L22) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormalWords.lean](FormalWords.lean) | [<code>FW</code>](FormalWords.lean#L66) | [<code>FormalExpr.vol_congr</code>](FormalWords.lean#L258) | [FormalWords/Presentations](FormalWords/Presentations.lean) |
| [Tensor.lean](Tensor.lean) | [<code>PP.Closed</code>](Tensor.lean#L23) | [<code>ProductLaw.indep</code>](Tensor.lean#L149) | [FormalWords](FormalWords.lean) |
| [Groups.lean](Groups.lean) | [<code>symOn</code>](Groups.lean#L36) | [<code>exists_renaming_copy</code>](Groups.lean#L141) | [IndexPermutations/Swaps](IndexPermutations/Swaps.lean) |
| [FixedSets.lean](FixedSets.lean) | [<code>stabilizerFixedSet</code>](FixedSets.lean#L19) | [<code>dist_proj_stabilizerFixedSet_le</code>](FixedSets.lean#L112) | [Groups](Groups.lean) |
| [JoinDegree.lean](JoinDegree.lean) | — | — | [JoinDegree/Graded](JoinDegree/Graded.lean) |
| [VariableFiltrationCalculus.lean](VariableFiltrationCalculus.lean) | — | — | [VariableEntropy/Chain](VariableEntropy/Chain.lean) |
| [ClosedSubobjects.lean](ClosedSubobjects.lean) | — | — | [ClosedSubobjects/Pure](ClosedSubobjects/Pure.lean) |
| [ClosedAction.lean](ClosedAction.lean) | [<code>Act</code>](ClosedAction.lean#L19) | [<code>exists_act</code>](ClosedAction.lean#L123) | [ClosedSubobjects](ClosedSubobjects.lean) |
| [VariableFiltrationPartyModel.lean](VariableFiltrationPartyModel.lean) | [<code>LeveledPartitionPartyModel</code>](VariableFiltrationPartyModel.lean#L23) | [<code>fixed_eq_zero</code>](VariableFiltrationPartyModel.lean#L176) | [VariableFiltrationCalculus](VariableFiltrationCalculus.lean) |
| [Bars.lean](Bars.lean) | [<code>Bars</code>](Bars.lean#L18) | [<code>act_bar</code>](Bars.lean#L128) | [ClosedAction](ClosedAction.lean) |
| [Residue.lean](Residue.lean) | [<code>Residue</code>](Residue.lean#L18) | [<code>exists_act</code>](Residue.lean#L171) | [ClosedAction](ClosedAction.lean) |
| [PureIndexFunction.lean](PureIndexFunction.lean) | [<code>bSub</code>](PureIndexFunction.lean#L16) | [<code>dist_sq_le_rel</code>](PureIndexFunction.lean#L172) | [ClosedSubobjects](ClosedSubobjects.lean) |
| [AlphabetModels.lean](AlphabetModels.lean) | — | — | [AlphabetModels/Representation](AlphabetModels/Representation.lean) |
| [Tags.lean](Tags.lean) | — | [<code>exists_real</code>](Tags.lean#L19) | [Tags/Norms](Tags/Norms.lean) |
| [Places.lean](Places.lean) | [<code>Place</code>](Places.lean#L25) | [<code>equivariant</code>](Places.lean#L156) | [Tags](Tags.lean) |
| [ArithmeticData.lean](ArithmeticData.lean) | [<code>Arith</code>](ArithmeticData.lean#L26) | [<code>nu_smul</code>](ArithmeticData.lean#L97) | [Places](Places.lean) |
| [ModelNorms.lean](ModelNorms.lean) | — | — | [ModelNorms/Slabs](ModelNorms/Slabs.lean) |
| [Degree.lean](Degree.lean) | [<code>Degree</code>](Degree.lean#L45) | — | [ArithmeticData](ArithmeticData.lean) |
| [FiberAdditivity.lean](FiberAdditivity.lean) | — | [<code>Arith.fib_eq_box_fib_of_disjoint</code>](FiberAdditivity.lean#L15) | [ArithmeticData](ArithmeticData.lean) |
| [Heights.lean](Heights.lean) | [<code>Twist</code>](Heights.lean#L33) | — | [Degree](Degree.lean) |
| [Words.lean](Words.lean) | — | [<code>isIntegerLabel_reduceFil</code>](Words.lean#L124) | [Degree](Degree.lean) |
| [Torsion.lean](Torsion.lean) | — | [<code>red_step</code>](Torsion.lean#L224) | [Words](Words.lean) |
| [MergeDefects.lean](MergeDefects.lean) | [<code>colAt</code>](MergeDefects.lean#L55) | [<code>merge</code>](MergeDefects.lean#L149) | [Torsion](Torsion.lean) |
| [Pointed.lean](Pointed.lean) | — | [<code>ModelOn.exists_pModel</code>](Pointed.lean#L15) | [Pointed/ProductLaw](Pointed/ProductLaw.lean) |
| [Alphabets.lean](Alphabets.lean) | — | [<code>ModelOn.exists_name</code>](Alphabets.lean#L16) | [BitsToNames/Towers](BitsToNames/Towers.lean) |
| [Volume.lean](Volume.lean) | — | [<code>div_le</code>](Volume.lean#L198) | [Torsion](Torsion.lean) |
| [FiltrationHeights.lean](FiltrationHeights.lean) | — | [<code>_root_.AbcFoundations.Arith.abs_gain_le</code>](FiltrationHeights.lean#L213) | [Volume](Volume.lean) |
| [Folner.lean](Folner.lean) | — | [<code>PModel.exists_full</code>](Folner.lean#L16) | [Folner/Limit](Folner/Limit.lean) |
| [TwistBound.lean](TwistBound.lean) | — | [<code>twistGainLaw</code>](TwistBound.lean#L157) | [FiltrationHeights](FiltrationHeights.lean) |
| [VolumeMonotonicity.lean](VolumeMonotonicity.lean) | — | [<code>ratVolume_towerRow_le</code>](VolumeMonotonicity.lean#L68) | [Volume](Volume.lean) |
| [LocalData.lean](LocalData.lean) | — | [<code>rk_span_pow</code>](LocalData.lean#L76) | [LocalData/Defs](LocalData/Defs.lean) |
| [RunBound.lean](RunBound.lean) | — | [<code>Full.exists_coupling_of_chain</code>](RunBound.lean#L17) | [RunBound/MainInequality](RunBound/MainInequality.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>Full.Local.exists_reduction</code>](Reduction.lean#L17) | [ReductionModPrime/ResidueExtension](ReductionModPrime/ResidueExtension.lean) |
| [ArithmeticDataOfModel.lean](ArithmeticDataOfModel.lean) | [<code>Bars.place</code>](ArithmeticDataOfModel.lean#L23) | [<code>arith_of_model</code>](ArithmeticDataOfModel.lean#L64) | [Reduction](Reduction.lean) |
| [HeightLaws.lean](HeightLaws.lean) | — | [<code>exists_heightLaws</code>](HeightLaws.lean#L20) | [TwistBound](TwistBound.lean) |

## Inputs from outside

159 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 129 | [Convex/Farkas](../Preliminaries/Convex/Farkas.lean) → [InvariantDegree/InequalitySystem](DegreeExistence/InvariantDegree/InequalitySystem.lean) |
| HadamardValuedLattices | 10 | [HadamardValuedLattices/Entropy](../HadamardValuedLattices/Entropy.lean) → [BinaryApproximation/Counting](BinaryApproximation/Counting.lean) |
| Models | 8 | [Models/PartiesVariablesAndSystems](../Models/PartiesVariablesAndSystems.lean) → [Places/Groups](Groups.lean) |
| HarderNarasimhan | 7 | [HarderNarasimhan/DirectSum](../HarderNarasimhan/DirectSum.lean) → [Volume/Elements](Volume/Elements.lean) |
| HadamardValuedLattices.lean | 5 | [Foundations/HadamardValuedLattices](../HadamardValuedLattices.lean) → [VariableEntropy/Basic](VariableEntropy/Basic.lean) |

## Used outside by

141 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 99 | [Places/ArithmeticDataOfModel](ArithmeticDataOfModel.lean) → [RelativeDiscriminant/Calculus](../../NumberFields/RelativeDiscriminant/Calculus.lean) |
| Heights | 9 | [Limits/SlimSequences](Real/Limits/SlimSequences.lean) → [TameOperations/RoundingAndShifts](../Heights/TameOperations/RoundingAndShifts.lean) |
| WittJets | 9 | [MergeDefects/Steps](MergeDefects/Steps.lean) → [ChainSums/Chain](../WittJets/LiouvillePoints/ChainSums/Chain.lean) |
| Places.lean | 8 | [Places/ArithmeticData](ArithmeticData.lean) → [Foundations/Places](../Places.lean) |
| AbelianVarieties | 7 | [Places/ArithmeticDataOfModel](ArithmeticDataOfModel.lean) → [ComplexReduction/DegreeExists](../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/ComplexReduction/DegreeExists.lean) |
