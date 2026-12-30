# Four Punctured Line

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.FourPuncturedLine</code>

**Scope.** 36 local files, 82 Lean files including subdirectories, 9,213 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 160 def, 2 structure, 1 abbrev, 1 instance, 503 theorem, 3 lemma.

## Reading path

One exit from this directory is [ConstantFieldExtension/AutomorphismTransport](ConstantFieldExtension/AutomorphismTransport.lean), imported by [LemmasTwo/Part24/Part03](../LemmasTwo/Part24/Part03.lean). Follow that import in reverse to see the surrounding argument.

[ConstantFieldExtension/AutomorphismTransport](ConstantFieldExtension/AutomorphismTransport.lean) → [Part24/Part03](../LemmasTwo/Part24/Part03.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_iff_fix_primePowRoots`

In this directory, [FourPuncturedLine.CuspCentraliserFixesRoots](CuspCentraliserFixesRoots.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : j \thinspace u = X . M . j \thinspace q )$

The conclusion is

$$
q \in X . \Phi . N \leftrightarrow \forall y \in \mathsf{primePowRoots} \thinspace p \thinspace t , u \thinspace y = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff_fix_primePowRoots
    (e : j u = X.M.j q) :
    q ∈ X.Φ.N ↔ ∀ y ∈ primePowRoots p t, u y = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KummerRoots"]
    m1["CuspCentraliser<br/>FixesRoots"]
    m2["ConditionalAssembly"]
    m3["Main"]
    m4["PlaceOverPrime"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FourPuncturedLine.KummerRoots](KummerRoots.lean) · [FourPuncturedLine.CuspCentraliserFixesRoots](CuspCentraliserFixesRoots.lean) · [FourPuncturedLine.ConditionalAssembly](ConditionalAssembly.lean) · [FourPuncturedLine.Main](Main.lean) · [ConstantFieldExtension.PlaceOverPrime](ConstantFieldExtension/PlaceOverPrime.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ConstantFieldExtension](ConstantFieldExtension/README.md) | 8 | [<code>nf_of</code>](ConstantFieldExtension/AutomorphismTransport.lean#L136) |
| [Eigenvalues](Eigenvalues/README.md) | 1 | [<code>finiteIndexPartNonscalar_of</code>](Eigenvalues/EigenvaluesNearOne.lean#L149) |
| [KummerCovering](KummerCovering/README.md) | 8 | [<code>kgH.exists_root_and_kummer_character</code>](KummerCovering/KummerCharacters.lean#L99) |
| [PlaneRepresentation](PlaneRepresentation/README.md) | 9 | [<code>tt_rel</code>](PlaneRepresentation/InertiaFixedRoot.lean#L93) |
| [Tower](Tower/README.md) | 20 | [<code>kernel_field_stable_of_permutes_points</code>](Tower/KernelFieldStable.lean#L92) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThreeDistances.lean](ThreeDistances.lean) | — | [<code>eq_of_three_normSq_eq</code>](ThreeDistances.lean#L70) | [Statements/ProfiniteGroups](../MeasureValuedCocycles/Statements/ProfiniteGroups.lean) |
| [Defs.lean](Defs.lean) | [<code>ThricePuncturedProPKernel</code>](Defs.lean#L8) | — | [ProPGrothendieckConjecture/Statement](../Statement.lean) |
| [CocycleDetectsCommutator.lean](CocycleDetectsCommutator.lean) | — | [<code>mem_commutator_closure_of_cocycle_eq_zero</code>](CocycleDetectsCommutator.lean#L120) | [SurfaceGroups/LiftingFiniteQuotients](../CuspidalExtensions/SurfaceGroups/LiftingFiniteQuotients.lean) |
| [AffineLift.lean](AffineLift.lean) | [<code>enL</code>](AffineLift.lean#L121) | [<code>exists_affine_action_of_isConj</code>](AffineLift.lean#L157) | [Assembly/Measures](../MeasureValuedCocycles/Assembly/Measures.lean) |
| [MeasureVanishing.lean](MeasureVanishing.lean) | — | [<code>measure_eq_zero_of_vanishing_on_diagonal</code>](MeasureVanishing.lean#L6) | [AffineLift](AffineLift.lean) |
| [MovingPointInvolution.lean](MovingPointInvolution.lean) | [<code>MovingFourthPointWithInvolution</code>](MovingPointInvolution.lean#L10) | — | [Defs](Defs.lean) |
| [AffineAction.lean](AffineAction.lean) | — | [<code>final_statement_holds</code>](AffineAction.lean#L36) | [MovingPointInvolution](MovingPointInvolution.lean) |
| [Assembly.lean](Assembly.lean) | [<code>punctureKernelSubgroup</code>](Assembly.lean#L9) | [<code>first_and_second_statement_hold</code>](Assembly.lean#L63) | [MovingPointInvolution](MovingPointInvolution.lean) |
| [Centralisers.lean](Centralisers.lean) | — | [<code>tw_holds</code>](Centralisers.lean#L91) | [MovingPointInvolution](MovingPointInvolution.lean) |
| [NonscalarStatements.lean](NonscalarStatements.lean) | [<code>FiniteIndexPartNonscalar</code>](NonscalarStatements.lean#L5) | — | [MovingPointInvolution](MovingPointInvolution.lean) |
| [PlaneStatements.lean](PlaneStatements.lean) | [<code>pl</code>](PlaneStatements.lean#L9) | — | [MovingPointInvolution](MovingPointInvolution.lean) |
| [Roots.lean](Roots.lean) | — | [<code>frequentSlopeSolutions_holds</code>](Roots.lean#L75) | [MovingPointInvolution](MovingPointInvolution.lean) |
| [SubgroupSection.lean](SubgroupSection.lean) | — | [<code>nearSectionsComparison_of</code>](SubgroupSection.lean#L194) | [Assembly](Assembly.lean) |
| [CoveringStatements.lean](CoveringStatements.lean) | [<code>CuspKillingMapsOnCovering</code>](CoveringStatements.lean#L9) | — | [PlaneStatements](PlaneStatements.lean) |
| [ScalarConjugation.lean](ScalarConjugation.lean) | [<code>SmC</code>](ScalarConjugation.lean#L9) | [<code>scalar_and_commute_sq_of_smul_conj</code>](ScalarConjugation.lean#L37) | [PlaneStatements](PlaneStatements.lean) |
| [StatementsWithoutReduction.lean](StatementsWithoutReduction.lean) | [<code>StatementsWithoutReductionTheory</code>](StatementsWithoutReduction.lean#L6) | — | [ScalarConjugation](ScalarConjugation.lean) |
| [FixedRoots.lean](FixedRoots.lean) | [<code>shiftedRootSet</code>](FixedRoots.lean#L25) | [<code>mem_shiftedRootFixingSubgroup_of_mem_kernel</code>](FixedRoots.lean#L81) | [MovingPointInvolution](MovingPointInvolution.lean) |
| [Rationality.lean](Rationality.lean) | — | [<code>algebraicPointRationality_holds</code>](Rationality.lean#L30) | [FixedRoots](FixedRoots.lean) |
| [TowerStatements.lean](TowerStatements.lean) | [<code>IsTowerOverFourPuncturedLine</code>](TowerStatements.lean#L10) | — | [MovingPointInvolution](MovingPointInvolution.lean) |
| [FunctionFieldTower.lean](FunctionFieldTower.lean) | [<code>ArisesFromTower</code>](FunctionFieldTower.lean#L8) | [<code>gm_join</code>](FunctionFieldTower.lean#L21) | [TowerStatements](TowerStatements.lean) |
| [CocycleExistence.lean](CocycleExistence.lean) | — | [<code>exists_cocycle_cusp_values_of_finite_character</code>](CocycleExistence.lean#L81) | [MovingPointInvolution](MovingPointInvolution.lean) |
| [ForgetfulDescent.lean](ForgetfulDescent.lean) | — | [<code>exists_cocycle_descent_forget_cusp</code>](ForgetfulDescent.lean#L95) | [MovingPointInvolution](MovingPointInvolution.lean) |
| [CommutatorInKernel.lean](CommutatorInKernel.lean) | [<code>commutatorInKernel</code>](CommutatorInKernel.lean#L21) | [<code>p0_holds</code>](CommutatorInKernel.lean#L90) | [CocycleExistence](CocycleExistence.lean) |
| [CocyclesKillCommutators.lean](CocyclesKillCommutators.lean) | [<code>pbR</code>](CocyclesKillCommutators.lean#L26) | [<code>cocycle_eq_zero_on_commutator_closure</code>](CocyclesKillCommutators.lean#L87) | [CommutatorInKernel](CommutatorInKernel.lean) |
| [SeriesVanishing.lean](SeriesVanishing.lean) | — | [<code>mem_kernel_of_scalar_action</code>](SeriesVanishing.lean#L85) | [CommutatorInKernel](CommutatorInKernel.lean) |
| [UniversalCocycles.lean](UniversalCocycles.lean) | — | [<code>exists_universal_character_and_cocycles</code>](UniversalCocycles.lean#L17) | [CommutatorInKernel](CommutatorInKernel.lean) |
| [AbelianQuotient.lean](AbelianQuotient.lean) | — | [<code>scalarsOnManyMembers_of_base_statement</code>](AbelianQuotient.lean#L10) | [UniversalCocycles](UniversalCocycles.lean) |
| [NoncommutingSquares.lean](NoncommutingSquares.lean) | — | [<code>cuspMovingPairOnSlopeCharacters_of</code>](NoncommutingSquares.lean#L82) | [UniversalCocycles](UniversalCocycles.lean) |
| [MainReduction.lean](MainReduction.lean) | — | [<code>rationalPointsAreMembers_of_rationalPointSection</code>](MainReduction.lean#L47) | [MovingPointInvolution](MovingPointInvolution.lean) |
| [ResidueAutomorphismLift.lean](ResidueAutomorphismLift.lean) | — | [<code>exists_lift_residue_automorphism</code>](ResidueAutomorphismLift.lean#L148) | [Assembly](Assembly.lean) |
| [KummerRoots.lean](KummerRoots.lean) | [<code>primePowRoots</code>](KummerRoots.lean#L11) | [<code>fixes_kummer_roots_of_commute_of_fixes_primePowRoots</code>](KummerRoots.lean#L79) | [ResidueAutomorphismLift](ResidueAutomorphismLift.lean) |
| [CuspCentraliserFixesRoots.lean](CuspCentraliserFixesRoots.lean) | — | [<code>existsLocalCuspMovingPair_holds</code>](CuspCentraliserFixesRoots.lean#L107) | [KummerRoots](KummerRoots.lean) |
| [CentralisingLifts.lean](CentralisingLifts.lean) | — | [<code>pt_of'</code>](CentralisingLifts.lean#L129) | [FunctionFieldTower](FunctionFieldTower.lean) |
| [SectionExtension.lean](SectionExtension.lean) | — | [<code>section_extension_statement_holds</code>](SectionExtension.lean#L106) | [CentralisingLifts](CentralisingLifts.lean) |
| [ConditionalAssembly.lean](ConditionalAssembly.lean) | — | [<code>statementsWithoutReductionTheory_of</code>](ConditionalAssembly.lean#L39) | [SectionExtension](SectionExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>statementsWithoutReductionTheory_holds</code>](Main.lean#L6) | [ConditionalAssembly](ConditionalAssembly.lean) |

## Inputs from outside

110 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 21 | [AbsoluteGenusZero/ConjugationByMap](../AbsoluteGenusZero/ConjugationByMap.lean) → [ConstantFieldExtension/AutomorphismTransport](ConstantFieldExtension/AutomorphismTransport.lean) |
| SurfaceGroupActions | 18 | [OpenImageFamilies/CoverExtension](../SurfaceGroupActions/OpenImageFamilies/CoverExtension.lean) → [ConstantFieldExtension/PlaceOverPrime](ConstantFieldExtension/PlaceOverPrime.lean) |
| CuspidalExtensions | 11 | [SurfaceGroups/LiftingFiniteQuotients](../CuspidalExtensions/SurfaceGroups/LiftingFiniteQuotients.lean) → [FourPuncturedLine/CocycleExistence](CocycleExistence.lean) |
| MarkedGroups | 10 | [AffineCurveTowers/Lemmas](../MarkedGroups/AffineCurveTowers/Lemmas.lean) → [Tower/KernelFieldStable](Tower/KernelFieldStable.lean) |
| MeasureValuedCocycles | 8 | [MeasureProducts/Part01](../MeasureValuedCocycles/MeasureProducts/Part01.lean) → [FourPuncturedLine/KummerRoots](KummerRoots.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 13 | [ConstantFieldExtension/AlgebraicPointsStatements](ConstantFieldExtension/AlgebraicPointsStatements.lean) → [Part06/Statements](../Reductions/Part06/Statements.lean) |
| Curves | 6 | [FourPuncturedLine/CentralisingLifts](CentralisingLifts.lean) → [Section12/Lemmas](../Curves/LemmasTwenty/Section12/Lemmas.lean) |
| LemmasTwo | 4 | [ConstantFieldExtension/AutomorphismTransport](ConstantFieldExtension/AutomorphismTransport.lean) → [Part24/Part03](../LemmasTwo/Part24/Part03.lean) |
