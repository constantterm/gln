# Transport

[Project guide](../../../../README.md) · [Up to Local](../README.md)

<code>Reciprocity.FontaineMazur.Local.Transport</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 3,338 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 44 def, 15 structure, 14 abbrev, 13 instance, 192 theorem.

## Reading path

One exit from this directory is [Invariants](Invariants.lean), imported by [Parameters/AtEll/Decomposition](../Parameters/AtEll/Decomposition.lean). Follow that import in reverse to see the surrounding argument.

[Transport/Invariants](Invariants.lean) → [AtEll/Decomposition](../Parameters/AtEll/Decomposition.lean) → [SenTheory/Main](../../../../Results/AllFields/SenTheory/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Invariants.lean](Invariants.lean#L57) at line 57

~~~lean
theorem hasPeriod_of_invariant (hq : q.Prime) (max : 𝔔.IsMaximal) (mem : (q : 𝓞 Ω) ∈ 𝔔) {φ : Gal(Ω/ℚ)}
~~~

From [FrobeniusBound.lean](FrobeniusBound.lean#L163) at line 163

~~~lean
theorem exists_integer (field : IsAlgebraic ℤ α → ∃ a d : 𝓞 B.E, d ≠ 0 ∧ algebraMap _ _ d * α = algebraMap _ _ a) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Shrinking.lean](Shrinking.lean) | [<code>Shrinking</code>](Shrinking.lean#L44) | [<code>exists_small_value</code>](Shrinking.lean#L178) | [Digits/Levels](../../Boxes/Digits/Levels.lean) |
| [BoxGroups.lean](BoxGroups.lean) | [<code>BoxSystem</code>](BoxGroups.lean#L98) | [<code>dim_le_of_shrinking</code>](BoxGroups.lean#L166) | [Shrinking](Shrinking.lean) |
| [Solutions.lean](Solutions.lean) | [<code>glue</code>](Solutions.lean#L15) | [<code>dim_solutions_le</code>](Solutions.lean#L91) | [CrudeSubgroups/Group](../../FineMarks/CrudeSubgroups/Group.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>unipotentPart</code>](Coordinates.lean#L13) | [<code>BoxSystem.exists_moved</code>](Coordinates.lean#L44) | [BoxGroups](BoxGroups.lean) |
| [Count.lean](Count.lean) | [<code>IsLadder</code>](Count.lean#L21) | [<code>dim_lt_of_smallValues</code>](Count.lean#L124) | [BoxGroups](BoxGroups.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Sites.IsBand</code>](Hypotheses.lean#L16) | [<code>Sites.generic_subset</code>](Hypotheses.lean#L164) | [Registers/Model](../../Registers/Model.lean) |
| [RegisterMatricesModuloPower.lean](RegisterMatricesModuloPower.lean) | [<code>Res</code>](RegisterMatricesModuloPower.lean#L12) | [<code>pow_smul_eq_zero_of_rate</code>](RegisterMatricesModuloPower.lean#L117) | [Hypotheses](Hypotheses.lean) |
| [Generic.lean](Generic.lean) | [<code>surplus</code>](Generic.lean#L22) | [<code>Situation.exists_model</code>](Generic.lean#L135) | [Hypotheses](Hypotheses.lean) |
| [Lie.lean](Lie.lean) | — | [<code>exists_lie_net</code>](Lie.lean#L34) | [Local/Tower](../Tower.lean) |
| [Defs.lean](Defs.lean) | [<code>IsCentre</code>](Defs.lean#L16) | [<code>IsMild.inf</code>](Defs.lean#L56) | [Hypotheses](Hypotheses.lean) |
| [Boxes.lean](Boxes.lean) | [<code>FarBoxes</code>](Boxes.lean#L18) | [<code>eventually_good</code>](Boxes.lean#L82) | [Defs](Defs.lean) |
| [RegularFamilies.lean](RegularFamilies.lean) | — | [<code>isRegularFamily_subgroupPointNoise</code>](RegularFamilies.lean#L47) | [Defs](Defs.lean) |
| [Stable.lean](Stable.lean) | [<code>Score</code>](Stable.lean#L33) | [<code>stable_self</code>](Stable.lean#L75) | [Defs](Defs.lean) |
| [BoxesRealDigits.lean](BoxesRealDigits.lean) | [<code>IsFineBox</code>](BoxesRealDigits.lean#L40) | [<code>le_log_precision</code>](BoxesRealDigits.lean#L22) | [Boxes](Boxes.lean) |
| [ConstantPeriod.lean](ConstantPeriod.lean) | — | [<code>exists_constant_period</code>](ConstantPeriod.lean#L15) | [RegularFamilies](RegularFamilies.lean) |
| [AlmostEveryPlace.lean](AlmostEveryPlace.lean) | [<code>IsTypical</code>](AlmostEveryPlace.lean#L130) | [<code>ae_frequently_stable</code>](AlmostEveryPlace.lean#L187) | [Stable](Stable.lean) |
| [LocalMaximumPrinciple.lean](LocalMaximumPrinciple.lean) | [<code>adicInertia</code>](LocalMaximumPrinciple.lean#L18) | [<code>eventually_isMove</code>](LocalMaximumPrinciple.lean#L97) | [AlmostEveryPlace](AlmostEveryPlace.lean) |
| [FarBoxes.lean](FarBoxes.lean) | [<code>Lattice.Far.boxes</code>](FarBoxes.lean#L31) | [<code>IsIntegralForm.nonempty_farBoxes</code>](FarBoxes.lean#L91) | [Boxes](Boxes.lean) |
| [Comparison.lean](Comparison.lean) | [<code>triple</code>](Comparison.lean#L86) | [<code>IsCentre.compares</code>](Comparison.lean#L89) | [LocalMaximumPrinciple](LocalMaximumPrinciple.lean) |
| [Main.lean](Main.lean) | [<code>boxPeriodDim</code>](Main.lean#L38) | [<code>IsCentre.transport_coarse</code>](Main.lean#L122) | [Comparison](Comparison.lean) |
| [FrobeniusBound.lean](FrobeniusBound.lean) | [<code>HasPeriod</code>](FrobeniusBound.lean#L44) | [<code>exists_integer</code>](FrobeniusBound.lean#L163) | [Main](Main.lean) |
| [FarBoxesRealDigits.lean](FarBoxesRealDigits.lean) | — | [<code>hasRealDigits</code>](FarBoxesRealDigits.lean#L34) | [FrobeniusBound](FrobeniusBound.lean) |
| [Invariants.lean](Invariants.lean) | [<code>Constants</code>](Invariants.lean#L20) | [<code>hasPeriod_of_invariant</code>](Invariants.lean#L57) | [FrobeniusBound](FrobeniusBound.lean) |
| [Multiplicity.lean](Multiplicity.lean) | [<code>HasCoordinates</code>](Multiplicity.lean#L50) | [<code>ae_le_finrank</code>](Multiplicity.lean#L180) | [FrobeniusBound](FrobeniusBound.lean) |
| [Eigenvalue.lean](Eigenvalue.lean) | — | [<code>eigenvalueBound</code>](Eigenvalue.lean#L9) | [Invariants](Invariants.lean) |
| [LogarithmicConductor.lean](LogarithmicConductor.lean) | [<code>localEigenspace</code>](LogarithmicConductor.lean#L33) | [<code>Tower.ae_le_finrank_of_invariant</code>](LogarithmicConductor.lean#L94) | [Eigenvalue](Eigenvalue.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FineMarks | 4 | [CrudeSubgroups/DefinableDimension](../../FineMarks/CrudeSubgroups/DefinableDimension.lean) → [Transport/BoxGroups](BoxGroups.lean) |
| Fibres | 3 | [Fibres/RegularFamilyOperations](../Fibres/RegularFamilyOperations.lean) → [Transport/RegularFamilies](RegularFamilies.lean) |
| Character | 2 | [Galois/Inertia](../../Character/Galois/Inertia.lean) → [Transport/Invariants](Invariants.lean) |
| Lattice | 2 | [Shape/RationalRepresentation](../Lattice/Shape/RationalRepresentation.lean) → [Transport/FarBoxes](FarBoxes.lean) |
| MaximumPrinciple | 2 | [MaximumPrinciple/Main](../MaximumPrinciple/Main.lean) → [Transport/Comparison](Comparison.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllWeights | 5 | [Transport/Eigenvalue](Eigenvalue.lean) → [WeightMonodromy/LocalRestriction](../../../AllWeights/EtaleCohomology/WeightMonodromy/LocalRestriction.lean) |
| Periods | 5 | [Transport/RegisterMatricesModuloPower](RegisterMatricesModuloPower.lean) → [Periods/RegisterElementCoordinates](../Periods/RegisterElementCoordinates.lean) |
| Infinity | 4 | [Transport/Comparison](Comparison.lean) → [Infinity/MaximumPrinciple](../Infinity/MaximumPrinciple.lean) |
| PadicHodgeTheory | 4 | [Transport/FarBoxes](FarBoxes.lean) → [Global/AbsolutelyIrreducible](../../../../PadicHodgeTheory/DeRham/Global/AbsolutelyIrreducible.lean) |
| WittVectors | 3 | [Transport/Defs](Defs.lean) → [WittVectors/CrystallinePeriods](../../WittVectors/CrystallinePeriods.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
