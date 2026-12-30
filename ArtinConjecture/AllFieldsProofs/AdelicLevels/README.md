# Adelic Levels

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels</code>

**Scope.** 0 local files, 140 Lean files including subdirectories, 18,916 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 163 def, 13 structure, 20 abbrev, 5 instance, 1,072 theorem, 9 lemma.

## Reading path

One exit from this directory is [OrdinaryCrystalline/Triangularity](OrdinaryCrystalline/Triangularity.lean), imported by [RankInduction/AutomorphicCount/OrdinaryFlag](../RankInduction/AutomorphicCount/OrdinaryFlag.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryCrystalline/Triangularity](OrdinaryCrystalline/Triangularity.lean) → [AutomorphicCount/OrdinaryFlag](../RankInduction/AutomorphicCount/OrdinaryFlag.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `emb_eq_iff`

In this subtree, [TwistingCharacter.AlgebraicHeckeCharacter](TwistingCharacter/AlgebraicHeckeCharacter.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace h : \mathsf{GQ} \rbrace$

The conclusion is

$$
\mathsf{emb} \thinspace k \thinspace g = \mathsf{emb} \thinspace k \thinspace h \leftrightarrow \forall x \in k , g \thinspace x = h \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem emb_eq_iff
    {g h : GQ} :
    emb k g = emb k h ↔ ∀ x ∈ k, g x = h x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugateSelf<br/>DualDeterminant"]
    m1["AlgebraicHeckeCharacter"]
    m2["WeightDivisibility"]
    m3["DeterminantWeight"]
    m4["Existence"]
    m5["FiniteOrderCharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TwistingCharacter.ConjugateSelfDualDeterminant](TwistingCharacter/ConjugateSelfDualDeterminant.lean) · [TwistingCharacter.AlgebraicHeckeCharacter](TwistingCharacter/AlgebraicHeckeCharacter.lean) · [TwistingCharacter.WeightDivisibility](TwistingCharacter/WeightDivisibility.lean) · [TwistingCharacter.DeterminantWeight](TwistingCharacter/DeterminantWeight.lean) · [TwistingCharacter.Existence](TwistingCharacter/Existence.lean) · [TwistingCharacter.FiniteOrderCharacter](TwistingCharacter/FiniteOrderCharacter.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdelicNeighbourhoods](AdelicNeighbourhoods/README.md) | 1 | [<code>finite_over</code>](AdelicNeighbourhoods/Basic.lean#L153) |
| [BackwardTransport](BackwardTransport/README.md) | 1 | [<code>back</code>](BackwardTransport/Main.lean#L15) |
| [BreakUnit](BreakUnit/README.md) | 1 | [<code>exists_frobenius_mem_localGaloisGroup</code>](BreakUnit/Frobenius.lean#L32) |
| [CharacterCongruence](CharacterCongruence/README.md) | 5 | [<code>c1</code>](CharacterCongruence/Main.lean#L69) |
| [CharacterRationality](CharacterRationality/README.md) | 1 | [<code>chi_mem</code>](CharacterRationality/Main.lean#L136) |
| [CoefficientField](CoefficientField/README.md) | 1 | [<code>tau_int</code>](CoefficientField/Field.lean#L44) |
| [CoefficientSystem](CoefficientSystem/README.md) | 6 | [<code>explicitCoefficientSystem_spec</code>](CoefficientSystem/Main.lean#L52) |
| [CongruenceCosets](CongruenceCosets/README.md) | 1 | [<code>exists_finset_congruence_coset_reps</code>](CongruenceCosets/Cosets.lean#L7) |
| [CongruenceIndex](CongruenceIndex/README.md) | 1 | [<code>congruenceSubgroup_relIndex_eq_prime_pow</code>](CongruenceIndex/PrimePowerIndex.lean#L19) |
| [CountingFamily](CountingFamily/README.md) | 1 | [<code>family_holds</code>](CountingFamily/Main.lean#L25) |
| [CountingPlaces](CountingPlaces/README.md) | 5 | [<code>placesY</code>](CountingPlaces/Main.lean#L13) |
| [CrystallineAtPlaces](CrystallineAtPlaces/README.md) | 1 | [<code>notMem_S</code>](CrystallineAtPlaces/Lemmas.lean#L79) |
| [CrystallineField](CrystallineField/README.md) | 1 | [<code>field</code>](CrystallineField/Main.lean#L74) |
| [CyclicPermutationPGroup](CyclicPermutationPGroup/README.md) | 2 | [<code>exists_pgroup</code>](CyclicPermutationPGroup/Frame.lean#L206) |
| [DefiniteTransfer](DefiniteTransfer/README.md) | 1 | [<code>inf_wt</code>](DefiniteTransfer/LocalComponents.lean#L50) |
| [DeterminantChebotarev](DeterminantChebotarev/README.md) | 1 | [<code>det_pro_p</code>](DeterminantChebotarev/Main.lean#L168) |
| [DistinctPlaces](DistinctPlaces/README.md) | 1 | [<code>stepWeights_map_neg</code>](DistinctPlaces/Place.lean#L61) |
| [DoubleCosets](DoubleCosets/README.md) | 1 | [<code>reps_exist</code>](DoubleCosets/Representatives.lean#L6) |
| [EigenformLifting](EigenformLifting/README.md) | 2 | [<code>lift_of</code>](EigenformLifting/Main.lean#L153) |
| [FieldTower](FieldTower/README.md) | 1 | [<code>ex_l</code>](FieldTower/Weight.lean#L209) |
| [FiniteStabilisers](FiniteStabilisers/README.md) | 1 | [<code>fin_rat</code>](FiniteStabilisers/FiniteOrder.lean#L63) |
| [ForwardTransport](ForwardTransport/README.md) | 1 | [<code>forwardTransport_holds</code>](ForwardTransport/Main.lean#L9) |
| [HeckeEigenvalues](HeckeEigenvalues/README.md) | 4 | [<code>heckeD</code>](HeckeEigenvalues/Main.lean#L31) |
| [HighestWeightCharacter](HighestWeightCharacter/README.md) | 5 | [<code>chi_facts</code>](HighestWeightCharacter/Main.lean#L18) |
| [HodgeTateWeights](HodgeTateWeights/README.md) | 1 | [<code>main</code>](HodgeTateWeights/Main.lean#L55) |
| [IrreducibleDecomposition](IrreducibleDecomposition/README.md) | 1 | [<code>span_levelCharacterVectors</code>](IrreducibleDecomposition/Main.lean#L92) |
| [IrreducibleWeilDeligne](IrreducibleWeilDeligne/README.md) | 1 | [<code>wd_irr</code>](IrreducibleWeilDeligne/Main.lean#L177) |
| [Isoclinic](Isoclinic/README.md) | 1 | [<code>flip</code>](Isoclinic/WeilDeligneFrobenius.lean#L176) |
| [IsomorphicComponents](IsomorphicComponents/README.md) | 1 | [<code>sc_of_iso₂</code>](IsomorphicComponents/Supercuspidality.lean#L63) |
| [LevelDecomposition](LevelDecomposition/README.md) | 1 | [<code>dec_lev</code>](LevelDecomposition/Main.lean#L39) |
| [LinkedPlaces](LinkedPlaces/README.md) | 1 | [<code>prime_mem_asIdeal_of_plOf</code>](LinkedPlaces/Basic.lean#L13) |
| [LinkedRepresentations](LinkedRepresentations/README.md) | 1 | [<code>toAbsoluteGalois_decomposition_base</code>](LinkedRepresentations/Basic.lean#L18) |
| [OrdinaryCrystalline](OrdinaryCrystalline/README.md) | 2 | [<code>tri</code>](OrdinaryCrystalline/Triangularity.lean#L242) |
| [PadicTransport](PadicTransport/README.md) | 1 | [<code>cF_mul_right_invariant</code>](PadicTransport/Basic.lean#L109) |
| [Purity](Purity/README.md) | 1 | [<code>twist_pure</code>](Purity/Main.lean#L101) |
| [ResidualBasisIrreducibility](ResidualBasisIrreducibility/README.md) | 8 | [<code>exists_flag</code>](ResidualBasisIrreducibility/CyclotomicBasis.lean#L35) |
| [ResidualChebotarev](ResidualChebotarev/README.md) | 1 | [<code>red_of</code>](ResidualChebotarev/Reduction.lean#L322) |
| [ResidualEigenform](ResidualEigenform/README.md) | 32 | [<code>modEig_of</code>](ResidualEigenform/Main.lean#L58) |
| [SphericalComponents](SphericalComponents/README.md) | 3 | [<code>main</code>](SphericalComponents/Main.lean#L19) |
| [SplitPlaceElements](SplitPlaceElements/README.md) | 1 | [<code>eq_one_of_localComponent_rationalPoint_eq_one</code>](SplitPlaceElements/Frame.lean#L66) |
| [SupercuspidalCrystalline](SupercuspidalCrystalline/README.md) | 1 | [<code>cast_pull</code>](SupercuspidalCrystalline/Lemmas.lean#L102) |
| [TwistedRepresentation](TwistedRepresentation/README.md) | 8 | [<code>v1</code>](TwistedRepresentation/Main.lean#L62) |
| [TwistingCharacter](TwistingCharacter/README.md) | 12 | [<code>exists_chi</code>](TwistingCharacter/Existence.lean#L182) |
| [TypeMultiplicity](TypeMultiplicity/README.md) | 2 | [<code>isotypic_vectors_dim_of_spherical</code>](TypeMultiplicity/IsotypicVectors.lean#L156) |
| [UnitarySplitting](UnitarySplitting/README.md) | 1 | [<code>split_at</code>](UnitarySplitting/Idempotent.lean#L116) |
| [UnitaryWeakApproximation](UnitaryWeakApproximation/README.md) | 6 | [<code>unitary_weakApproximation</code>](UnitaryWeakApproximation/Main.lean#L8) |
| [WeakApproximation](WeakApproximation/README.md) | 6 | [<code>rationalPointsDenseAtP_main</code>](WeakApproximation/Main.lean#L22) |
| [WeakBaseChange](WeakBaseChange/README.md) | 1 | [<code>scal_inj</code>](WeakBaseChange/Main.lean#L200) |

## Inputs from outside

257 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 88 | [MainTheorems/LocalComponentExistence](../../GaloisFields/Assembly/MainTheorems/LocalComponentExistence.lean) → [Purity/Main](Purity/Main.lean) |
| RankInduction | 58 | [AutomorphicCount/Statement](../RankInduction/AutomorphicCount/Statement.lean) → [Isoclinic/WeilDeligneFrobenius](Isoclinic/WeilDeligneFrobenius.lean) |
| SolubleLayers | 50 | [Chebotarev/ClassicalStatements](../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) → [Purity/Main](Purity/Main.lean) |
| Functoriality | 38 | [DefiniteQuaternionAlgebras/HeckeCharacterExtension](../../../Functoriality/SmallRank/AutomorphicForms/DefiniteQuaternionAlgebras/HeckeCharacterExtension.lean) → [TwistingCharacter/Existence](TwistingCharacter/Existence.lean) |
| Reciprocity | 14 | [CrystallineFrobenius/RankOneSlope](../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/RankOneSlope.lean) → [Isoclinic/WeilDeligneFrobenius](Isoclinic/WeilDeligneFrobenius.lean) |

## Used outside by

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 51 | [Isoclinic/WeilDeligneFrobenius](Isoclinic/WeilDeligneFrobenius.lean) → [AutomorphicCount/NoBreak](../RankInduction/AutomorphicCount/NoBreak.lean) |
