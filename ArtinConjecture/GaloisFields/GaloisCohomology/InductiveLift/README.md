# Inductive Lift

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisCohomology.InductiveLift</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 2,326 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 3 abbrev, 1 instance, 178 theorem.

## Reading path

One exit from this directory is [FiniteModule](FiniteModule.lean), imported by [GaloisCohomology/SelmerVanishing/Main](../SelmerVanishing/Main.lean). Follow that import in reverse to see the surrounding argument.

[InductiveLift/FiniteModule](FiniteModule.lean) → [SelmerVanishing/Main](../SelmerVanishing/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal_adjoinField_iff`

In this directory, [InductiveLift.MovingElement](MovingElement.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \delta : \mathsf{Qb} \rbrace$

- $\lbrace F : \mathsf{Fld} \rbrace$

- $\lbrace g : G \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace ( \mathsf{kF} \thinspace \delta \thinspace F ) \leftrightarrow g \in \mathsf{Gal} \thinspace F \land g \thinspace \delta = \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal_adjoinField_iff
    {δ : Qb}
    {F : Fld}
    {g : G} :
    g ∈ Gal (kF δ F) ↔ g ∈ Gal F ∧ g δ = δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedGroupLifts"]
    m1["MovingElement"]
    m2["TwistedHomomorphism"]
    m3["CongruenceKernel"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GaloisDeformations.TwistedGroupLifts](../../Statements/GaloisDeformations/TwistedGroupLifts.lean) · [InductiveLift.MovingElement](MovingElement.lean) · [InductiveLift.TwistedHomomorphism](TwistedHomomorphism.lean) · [InductiveLift.CongruenceKernel](CongruenceKernel.lean) · [Projectors.Main](../../GaloisRepresentations/Projectors/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompleteQuotient.lean](CompleteQuotient.lean) | — | [<code>completeLocal_quotient</code>](CompleteQuotient.lean#L16) | [GaloisDeformations/TwistedGroupLifts](../../Statements/GaloisDeformations/TwistedGroupLifts.lean) |
| [MovingElement.lean](MovingElement.lean) | — | [<code>exists_move</code>](MovingElement.lean#L74) | [GaloisDeformations/TwistedGroupLifts](../../Statements/GaloisDeformations/TwistedGroupLifts.lean) |
| [Agreement.lean](Agreement.lean) | — | [<code>agree_iff</code>](Agreement.lean#L120) | [Obstructions/NewtonMethod](../Obstructions/NewtonMethod.lean) |
| [EntrywiseMap.lean](EntrywiseMap.lean) | [<code>mapM</code>](EntrywiseMap.lean#L62) | [<code>entrywiseAddEquiv_symm_apply</code>](EntrywiseMap.lean#L67) | [Obstructions/NewtonMethod](../Obstructions/NewtonMethod.lean) |
| [IdealFiltration.lean](IdealFiltration.lean) | [<code>FiltrationIdeal₂</code>](IdealFiltration.lean#L39) | [<code>tf</code>](IdealFiltration.lean#L108) | [CompleteQuotient](CompleteQuotient.lean) |
| [GradedModule.lean](GradedModule.lean) | [<code>FiltrationSubmodule₃</code>](GradedModule.lean#L11) | [<code>factor_gradedEmbedding</code>](GradedModule.lean#L84) | [IdealFiltration](IdealFiltration.lean) |
| [TwistedHomomorphism.lean](TwistedHomomorphism.lean) | — | [<code>twistedHom_conj</code>](TwistedHomomorphism.lean#L104) | [Agreement](Agreement.lean) |
| [FiniteModule.lean](FiniteModule.lean) | — | [<code>finM</code>](FiniteModule.lean#L34) | [GradedModule](GradedModule.lean) |
| [CongruenceKernel.lean](CongruenceKernel.lean) | — | [<code>op_mk</code>](CongruenceKernel.lean#L97) | [TwistedHomomorphism](TwistedHomomorphism.lean) |
| [AdjointCompatibility.lean](AdjointCompatibility.lean) | [<code>A0</code>](AdjointCompatibility.lean#L12) | [<code>adjointAction_map_gradedModuleAddEquiv</code>](AdjointCompatibility.lean#L60) | [FiniteModule](FiniteModule.lean) |
| [LocalLiftsAboveP.lean](LocalLiftsAboveP.lean) | [<code>LL</code>](LocalLiftsAboveP.lean#L41) | [<code>lift_p</code>](LocalLiftsAboveP.lean#L139) | [CongruenceKernel](CongruenceKernel.lean) |
| [PlaceRepresentatives.lean](PlaceRepresentatives.lean) | — | [<code>places_V</code>](PlaceRepresentatives.lean#L78) | [LocalLiftsAboveP](LocalLiftsAboveP.lean) |
| [PowerCongruence.lean](PowerCongruence.lean) | — | [<code>one_add_pow_prime_pow_sub_one_mem_powMulIdeal</code>](PowerCongruence.lean#L96) | [LocalLiftsAboveP](LocalLiftsAboveP.lean) |
| [LocalLifts.lean](LocalLifts.lean) | — | [<code>lift_all</code>](LocalLifts.lean#L60) | [PowerCongruence](PowerCongruence.lean) |
| [ReductionCompatibility.lean](ReductionCompatibility.lean) | — | [<code>cmp</code>](ReductionCompatibility.lean#L62) | [LocalLifts](LocalLifts.lean) |
| [GlobalLift.lean](GlobalLift.lean) | — | [<code>step2</code>](GlobalLift.lean#L30) | [ReductionCompatibility](ReductionCompatibility.lean) |
| [GlobalTwist.lean](GlobalTwist.lean) | — | [<code>glob_twist</code>](GlobalTwist.lean#L95) | [GlobalLift](GlobalLift.lean) |
| [Annihilation.lean](Annihilation.lean) | — | [<code>dm1_mul</code>](Annihilation.lean#L73) | [GlobalTwist](GlobalTwist.lean) |
| [TwistRelation.lean](TwistRelation.lean) | — | [<code>twist_rel</code>](TwistRelation.lean#L38) | [Annihilation](Annihilation.lean) |
| [LocalConditionTransport.lean](LocalConditionTransport.lean) | — | [<code>std_transport</code>](LocalConditionTransport.lean#L36) | [TwistRelation](TwistRelation.lean) |
| [AuxiliaryPrimeCondition.lean](AuxiliaryPrimeCondition.lean) | — | [<code>twistedLift_auxiliaryPrimeCondition</code>](AuxiliaryPrimeCondition.lean#L35) | [LocalConditionTransport](LocalConditionTransport.lean) |
| [TwistReduction.lean](TwistReduction.lean) | — | [<code>op_factor</code>](TwistReduction.lean#L47) | [AuxiliaryPrimeCondition](AuxiliaryPrimeCondition.lean) |
| [ProperIdealCase.lean](ProperIdealCase.lean) | — | [<code>main_ne</code>](ProperIdealCase.lean#L12) | [TwistReduction](TwistReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>iterationStepImplication_holds</code>](Main.lean#L29) | [ProperIdealCase](ProperIdealCase.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [GaloisDeformations/NewtonPolygonLifts](../../Statements/GaloisDeformations/NewtonPolygonLifts.lean) → [InductiveLift/IdealFiltration](IdealFiltration.lean) |
| Functoriality | 2 | [LocalLiftingRings/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) → [InductiveLift/FiniteModule](FiniteModule.lean) |
| Obstructions | 2 | [Obstructions/NewtonMethod](../Obstructions/NewtonMethod.lean) → [InductiveLift/Agreement](Agreement.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [InductiveLift/FiniteModule](FiniteModule.lean) → [JetLattices/LatticeBound](../../GaloisRepresentations/JetLattices/LatticeBound.lean) |
| DualSelmerBound | 2 | [InductiveLift/FiniteModule](FiniteModule.lean) → [DualSelmerBound/ProjectorCondition](../DualSelmerBound/ProjectorCondition.lean) |
| Assembly | 1 | [InductiveLift/Main](Main.lean) → [AutomorphyLifting/Part02](../../Assembly/AutomorphyLifting/Part02.lean) |
| LevelCocycles | 1 | [InductiveLift/FiniteModule](FiniteModule.lean) → [LevelCocycles/SignTwist](../LevelCocycles/SignTwist.lean) |
| PadicHodgeTheory | 1 | [InductiveLift/LocalLiftsAboveP](LocalLiftsAboveP.lean) → [CrystallineDuality/InverseTranspose](../../PadicHodgeTheory/CrystallineDuality/InverseTranspose.lean) |
