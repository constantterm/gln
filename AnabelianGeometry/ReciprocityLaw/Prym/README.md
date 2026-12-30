# Prym

[Project guide](../../../README.md) · [Up to ReciprocityLaw](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.Prym</code>

**Scope.** 75 local files, 75 Lean files including subdirectories, 11,205 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 108 def, 33 structure, 1 inductive, 3 abbrev, 1 instance, 690 theorem.

## Reading path

One exit from this directory is [Top](Top.lean), imported by [AnabelianGeometry/ReciprocityLaw/StrongMain](../StrongMain.lean). Follow that import in reverse to see the surrounding argument.

[Prym/Top](Top.lean) → [ReciprocityLaw/StrongMain](../StrongMain.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `conj_mem_part`

In this directory, [Prym.Basic](Basic.lean#L317) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{he} : \mathsf{conj} \thinspace e \thinspace \theta = \theta )$

The conclusion is

$$
\forall l \in \mathsf{part} \thinspace \theta , \mathsf{conj} \thinspace e \thinspace l \in \mathsf{part} \thinspace \theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_part
    (he : conj e θ = θ) :
    ∀ l ∈ part θ, conj e l ∈ part θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Words"]
    m1["Basic"]
    m2["PartBasis"]
    m3["JoinLayers"]
    m4["RigidComparison"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Prym.Words](Words.lean) · [Prym.Basic](Basic.lean) · [Prym.PartBasis](PartBasis.lean) · [Prym.JoinLayers](JoinLayers.lean) · [Prym.RigidComparison](RigidComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpecialiseGauss.lean](SpecialiseGauss.lean) | [<code>IsGauss</code>](SpecialiseGauss.lean#L24) | [<code>exists_finset_values</code>](SpecialiseGauss.lean#L152) | <code>Mathlib</code> |
| [Cyclotomic.lean](Cyclotomic.lean) | — | [<code>orderOf_eq_totient</code>](Cyclotomic.lean#L68) | <code>Mathlib</code> |
| [Kolchin.lean](Kolchin.lean) | — | [<code>trace_mul_of_unipotent</code>](Kolchin.lean#L38) | <code>Mathlib</code> |
| [LiftingParts.lean](LiftingParts.lean) | [<code>cyclotomicPart</code>](LiftingParts.lean#L11) | [<code>exists_projector</code>](LiftingParts.lean#L85) | <code>Mathlib</code> |
| [OrbitTameResolvent.lean](OrbitTameResolvent.lean) | — | [<code>exists_eigenvector</code>](OrbitTameResolvent.lean#L58) | <code>Mathlib</code> |
| [LiftingDivisors.lean](LiftingDivisors.lean) | — | [<code>range_pow_sub_one</code>](LiftingDivisors.lean#L73) | [LiftingParts](LiftingParts.lean) |
| [LiftingInduced.lean](LiftingInduced.lean) | — | [<code>exists_mem_cyclotomicPart_apply_ne_zero</code>](LiftingInduced.lean#L59) | [LiftingParts](LiftingParts.lean) |
| [Words.lean](Words.lean) | [<code>IsAdditiveOn</code>](Words.lean#L24) | [<code>conj_apply</code>](Words.lean#L17) | [ReciprocityLaw/FunctionField](../FunctionField.lean) |
| [Monsky.lean](Monsky.lean) | [<code>iwasawaAlgebra</code>](Monsky.lean#L123) | [<code>exists_iwasawaAlgebra</code>](Monsky.lean#L293) | [Cyclotomic](Cyclotomic.lean) |
| [Basic.lean](Basic.lean) | [<code>toMonoidHom</code>](Basic.lean#L234) | [<code>trace_eq</code>](Basic.lean#L320) | [Words](Words.lean) |
| [InertPrimes.lean](InertPrimes.lean) | — | [<code>eventually_exists_inert_place</code>](InertPrimes.lean#L29) | [Cyclotomic](Cyclotomic.lean) |
| [MotiveFrobenius.lean](MotiveFrobenius.lean) | [<code>IsPowerAt</code>](MotiveFrobenius.lean#L15) | [<code>exists_level_isFrobenius</code>](MotiveFrobenius.lean#L107) | [Basic](Basic.lean) |
| [JoinLayers.lean](JoinLayers.lean) | [<code>stabiliser</code>](JoinLayers.lean#L43) | [<code>eventually_unramifiedAt</code>](JoinLayers.lean#L179) | [Basic](Basic.lean) |
| [MotiveAction.lean](MotiveAction.lean) | [<code>cohomology</code>](MotiveAction.lean#L14) | [<code>continuousAt_trace_action</code>](MotiveAction.lean#L158) | [Basic](Basic.lean) |
| [MotiveCyclic.lean](MotiveCyclic.lean) | [<code>IsCyclicCover</code>](MotiveCyclic.lean#L74) | [<code>exists_idempotent</code>](MotiveCyclic.lean#L175) | [MotiveAction](MotiveAction.lean) |
| [MotiveWeil.lean](MotiveWeil.lean) | [<code>goodBelow</code>](MotiveWeil.lean#L43) | [<code>exists_rat_trace</code>](MotiveWeil.lean#L67) | [MotiveAction](MotiveAction.lean) |
| [MotiveSummand.lean](MotiveSummand.lean) | [<code>IsRationalSummand</code>](MotiveSummand.lean#L101) | [<code>IsRationalSummand.exists_representation</code>](MotiveSummand.lean#L108) | [MotiveWeil](MotiveWeil.lean) |
| [Cocycles.lean](Cocycles.lean) | [<code>IsCocycle</code>](Cocycles.lean#L11) | [<code>exists_cocycle</code>](Cocycles.lean#L119) | [SurfaceGroups/ProfiniteMaps](../../AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/SurfaceGroups/ProfiniteMaps.lean) |
| [SpecialiseDefs.lean](SpecialiseDefs.lean) | [<code>SolvableBelow</code>](SpecialiseDefs.lean#L9) | — | [MarkedExtensions/DenseActionStatements](../../ProPGrothendieckConjecture/MarkedExtensions/DenseActionStatements.lean) |
| [SpecialiseInertia.lean](SpecialiseInertia.lean) | — | [<code>exists_inertia_lifts</code>](SpecialiseInertia.lean#L116) | [SpecialiseDefs](SpecialiseDefs.lean) |
| [Tails.lean](Tails.lean) | [<code>padicSubfield</code>](Tails.lean#L12) | — | [Statements/Part07](../../ProPGrothendieckConjecture/Curves/Statements/Part07.lean) |
| [PartBasis.lean](PartBasis.lean) | [<code>cocycle</code>](PartBasis.lean#L55) | [<code>exists_basis</code>](PartBasis.lean#L151) | [Cocycles](Cocycles.lean) |
| [SpecialiseTorsion.lean](SpecialiseTorsion.lean) | [<code>IsDivisorReduction</code>](SpecialiseTorsion.lean#L166) | [<code>exists_pow_eq</code>](SpecialiseTorsion.lean#L308) | [GoodReductionSpreading/SinglePoleFunctions](../../Foundations/Curves/GoodReductionSpreading/SinglePoleFunctions.lean) |
| [SpecialiseKummer.lean](SpecialiseKummer.lean) | [<code>IsGoodReduction</code>](SpecialiseKummer.lean#L21) | [<code>IsGoodReduction.exists_extension</code>](SpecialiseKummer.lean#L112) | [SpecialiseTorsion](SpecialiseTorsion.lean) |
| [LiftingEigenspaces.lean](LiftingEigenspaces.lean) | [<code>extend</code>](LiftingEigenspaces.lean#L35) | [<code>exists_average</code>](LiftingEigenspaces.lean#L83) | [LiftingParts](LiftingParts.lean) |
| [LiftingSteps.lean](LiftingSteps.lean) | [<code>IsLattice</code>](LiftingSteps.lean#L27) | — | [Tails](Tails.lean) |
| [LiftingCohomology.lean](LiftingCohomology.lean) | — | [<code>exists_baseChange</code>](LiftingCohomology.lean#L98) | [LiftingSteps](LiftingSteps.lean) |
| [LiftingFull.lean](LiftingFull.lean) | [<code>IsEvenFull</code>](LiftingFull.lean#L14) | [<code>HasRationalMaps.exists_mem</code>](LiftingFull.lean#L98) | [LiftingSteps](LiftingSteps.lean) |
| [LiftingSource.lean](LiftingSource.lean) | [<code>IsSource</code>](LiftingSource.lean#L14) | [<code>IsSimpleSpace.isSimple</code>](LiftingSource.lean#L149) | [LiftingSteps](LiftingSteps.lean) |
| [SeparationJordan.lean](SeparationJordan.lean) | [<code>powers</code>](SeparationJordan.lean#L11) | [<code>exists_exponent_trace</code>](SeparationJordan.lean#L165) | [Part03/Part18](../../ProPGrothendieckConjecture/Curves/Part03/Part18.lean) |
| [LiftingScalars.lean](LiftingScalars.lean) | [<code>IsAverage</code>](LiftingScalars.lean#L85) | [<code>cyclicRigidity_of_cohomology</code>](LiftingScalars.lean#L257) | [LiftingCohomology](LiftingCohomology.lean) |
| [LiftingRational.lean](LiftingRational.lean) | — | [<code>IsSimpleSpace.hasRationalMaps</code>](LiftingRational.lean#L88) | [LiftingSource](LiftingSource.lean) |
| [OrbitInertia.lean](OrbitInertia.lean) | [<code>inertialGroup</code>](OrbitInertia.lean#L51) | [<code>mem_inertialOver_of_teichmuller</code>](OrbitInertia.lean#L80) | [Tails](Tails.lean) |
| [LiftingDimensions.lean](LiftingDimensions.lean) | [<code>restrictLattice</code>](LiftingDimensions.lean#L15) | [<code>dimensionCount</code>](LiftingDimensions.lean#L88) | [LiftingRational](LiftingRational.lean) |
| [SeparationTorus.lean](SeparationTorus.lean) | [<code>IrreducibleLayer</code>](SeparationTorus.lean#L32) | [<code>eventually_mem_torelli</code>](SeparationTorus.lean#L256) | [SeparationJordan](SeparationJordan.lean) |
| [OrbitSplit.lean](OrbitSplit.lean) | [<code>Near</code>](OrbitSplit.lean#L26) | [<code>exists_near_of_split</code>](OrbitSplit.lean#L153) | [OrbitInertia](OrbitInertia.lean) |
| [OrbitTails.lean](OrbitTails.lean) | [<code>IsDeck</code>](OrbitTails.lean#L12) | [<code>tails_of_tameCover</code>](OrbitTails.lean#L206) | [OrbitSplit](OrbitSplit.lean) |
| [Steps.lean](Steps.lean) | [<code>LocalCurve</code>](Steps.lean#L11) | — | [Tails](Tails.lean) |
| [ChevalleyWeil.lean](ChevalleyWeil.lean) | — | [<code>chevalleyWeil</code>](ChevalleyWeil.lean#L9) | [Steps](Steps.lean) |
| [Join.lean](Join.lean) | — | [<code>finiteRamification_of_steps</code>](Join.lean#L62) | [Steps](Steps.lean) |
| [TraceTransfer.lean](TraceTransfer.lean) | — | [<code>traceTransfer</code>](TraceTransfer.lean#L52) | [Steps](Steps.lean) |
| [Untwisting.lean](Untwisting.lean) | [<code>action</code>](Untwisting.lean#L16) | [<code>untwisting</code>](Untwisting.lean#L137) | [Steps](Steps.lean) |
| [SeparationPart.lean](SeparationPart.lean) | [<code>IsProQuotient</code>](SeparationPart.lean#L14) | [<code>trace_eq_trace</code>](SeparationPart.lean#L123) | [Basic](Basic.lean) |
| [RigidAction.lean](RigidAction.lean) | [<code>IsForm</code>](RigidAction.lean#L17) | [<code>IsForm.exists_hom</code>](RigidAction.lean#L77) | [Steps](Steps.lean) |
| [RigidComparison.lean](RigidComparison.lean) | [<code>Comparison</code>](RigidComparison.lean#L91) | [<code>isRigid</code>](RigidComparison.lean#L163) | [RigidAction](RigidAction.lean) |
| [RigidEigenspaces.lean](RigidEigenspaces.lean) | — | [<code>finrank_eigenspace_le</code>](RigidEigenspaces.lean#L118) | [RigidAction](RigidAction.lean) |
| [Rigid.lean](Rigid.lean) | [<code>IsRadical</code>](Rigid.lean#L14) | [<code>rigidOfTails</code>](Rigid.lean#L137) | [RigidEigenspaces](RigidEigenspaces.lean) |
| [LocalCurves.lean](LocalCurves.lean) | — | [<code>exists_of_place</code>](LocalCurves.lean#L81) | [Steps](Steps.lean) |
| [SpecialiseTrivial.lean](SpecialiseTrivial.lean) | — | [<code>inv_mul_mem_of_inertia</code>](SpecialiseTrivial.lean#L80) | [SpecialiseDefs](SpecialiseDefs.lean) |
| [SpecialiseJoin.lean](SpecialiseJoin.lean) | [<code>fixingCosets</code>](SpecialiseJoin.lean#L35) | [<code>specialisation_of</code>](SpecialiseJoin.lean#L180) | [SpecialiseTrivial](SpecialiseTrivial.lean) |
| [OrbitTameCharts.lean](OrbitTameCharts.lean) | [<code>OverGauss</code>](OrbitTameCharts.lean#L41) | [<code>exists_point</code>](OrbitTameCharts.lean#L154) | [LemmasFour/Part02](../../ProPGrothendieckConjecture/LemmasTwo/Part26/Part24/LemmasFour/Part02.lean) |
| [OrbitDefs.lean](OrbitDefs.lean) | [<code>KummerForm</code>](OrbitDefs.lean#L14) | — | [Tails](Tails.lean) |
| [Separation.lean](Separation.lean) | — | [<code>separation</code>](Separation.lean#L153) | [SeparationPart](SeparationPart.lean) |
| [LiftingTate.lean](LiftingTate.lean) | [<code>onField</code>](LiftingTate.lean#L20) | [<code>tateRigidity</code>](LiftingTate.lean#L167) | [LiftingFull](LiftingFull.lean) |
| [SpecialiseTower.lean](SpecialiseTower.lean) | [<code>IsGoodCover</code>](SpecialiseTower.lean#L20) | [<code>decompositionSurjects</code>](SpecialiseTower.lean#L150) | [SpecialiseKummer](SpecialiseKummer.lean) |
| [LiftingLattices.lean](LiftingLattices.lean) | [<code>maps</code>](LiftingLattices.lean#L20) | [<code>latticesExist</code>](LiftingLattices.lean#L164) | [LiftingSteps](LiftingSteps.lean) |
| [Specialise.lean](Specialise.lean) | — | [<code>specialisation</code>](Specialise.lean#L8) | [SpecialiseTower](SpecialiseTower.lean) |
| [MotiveCorrespondence.lean](MotiveCorrespondence.lean) | — | [<code>prym_lemma5</code>](MotiveCorrespondence.lean#L139) | [MotiveCyclic](MotiveCyclic.lean) |
| [LiftingDescent.lean](LiftingDescent.lean) | [<code>Constants</code>](LiftingDescent.lean#L15) | [<code>exists_tail</code>](LiftingDescent.lean#L162) | [LiftingSteps](LiftingSteps.lean) |
| [Motive.lean](Motive.lean) | — | [<code>motivicOfRamification</code>](Motive.lean#L82) | [MotiveCorrespondence](MotiveCorrespondence.lean) |
| [LiftingKummer.lean](LiftingKummer.lean) | [<code>KummerMap</code>](LiftingKummer.lean#L128) | [<code>cohomologyRigidity</code>](LiftingKummer.lean#L318) | [LiftingDescent](LiftingDescent.lean) |
| [Lifting.lean](Lifting.lean) | — | [<code>cyclicRigidity</code>](Lifting.lean#L12) | [LiftingKummer](LiftingKummer.lean) |
| [OrbitBallCircle.lean](OrbitBallCircle.lean) | [<code>Circle</code>](OrbitBallCircle.lean#L18) | [<code>conj_mem_inertia</code>](OrbitBallCircle.lean#L243) | [Main/Part02](../../ProPGrothendieckConjecture/LemmasTwo/Part26/Main/Part02.lean) |
| [OrbitTame.lean](OrbitTame.lean) | — | [<code>goodForms</code>](OrbitTame.lean#L262) | [OrbitDefs](OrbitDefs.lean) |
| [GoodReduction.lean](GoodReduction.lean) | — | [<code>exists_level</code>](GoodReduction.lean#L111) | [Steps](Steps.lean) |
| [OrbitBallTower.lean](OrbitBallTower.lean) | [<code>Tower</code>](OrbitBallTower.lean#L15) | [<code>global_detects</code>](OrbitBallTower.lean#L216) | [OrbitBallCircle](OrbitBallCircle.lean) |
| [Primes.lean](Primes.lean) | — | [<code>primesExist_of</code>](Primes.lean#L40) | [GoodReduction](GoodReduction.lean) |
| [OrbitCover.lean](OrbitCover.lean) | [<code>Covering</code>](OrbitCover.lean#L89) | [<code>exists_covering</code>](OrbitCover.lean#L185) | [OrbitDefs](OrbitDefs.lean) |
| [OrbitForm.lean](OrbitForm.lean) | [<code>HasWildClass</code>](OrbitForm.lean#L136) | [<code>hasWildClass_of_circle</code>](OrbitForm.lean#L142) | [OrbitDefs](OrbitDefs.lean) |
| [OrbitBall.lean](OrbitBall.lean) | [<code>Rotation</code>](OrbitBall.lean#L16) | [<code>ballOfCircle</code>](OrbitBall.lean#L153) | [OrbitBallTower](OrbitBallTower.lean) |
| [OrbitJoin.lean](OrbitJoin.lean) | — | [<code>oneOrbit_of</code>](OrbitJoin.lean#L43) | [OrbitForm](OrbitForm.lean) |
| [OrbitTwist.lean](OrbitTwist.lean) | — | [<code>twisting</code>](OrbitTwist.lean#L208) | [OrbitForm](OrbitForm.lean) |
| [Orbit.lean](Orbit.lean) | — | [<code>oneOrbit</code>](Orbit.lean#L10) | [OrbitTwist](OrbitTwist.lean) |
| [Main.lean](Main.lean) | — | [<code>finiteRamification_of</code>](Main.lean#L19) | [Orbit](Orbit.lean) |
| [Top.lean](Top.lean) | — | [<code>finiteRamification</code>](Top.lean#L8) | [Main](Main.lean) |

## Inputs from outside

124 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 71 | [Part03/Main](../../ProPGrothendieckConjecture/Curves/Part03/Main.lean) → [Prym/Separation](Separation.lean) |
| Foundations | 19 | [RiemannHurwitz/CyclicCoverGenus](../../Foundations/Curves/Curves/RiemannHurwitz/CyclicCoverGenus.lean) → [Prym/SpecialiseKummer](SpecialiseKummer.lean) |
| Layers | 8 | [Layers/Main](../Layers/Main.lean) → [Prym/Main](Main.lean) |
| GaloisRepresentations | 5 | [GaloisRepresentations/FrobeniusDense](../GaloisRepresentations/FrobeniusDense.lean) → [Prym/JoinLayers](JoinLayers.lean) |
| Motives | 5 | [Motives/CohomologyTrace](../Motives/CohomologyTrace.lean) → [Prym/Motive](Motive.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degeneration | 1 | [Prym/Basic](Basic.lean) → [VanishingCycles/WeightZero](../Degeneration/VanishingCycles/WeightZero.lean) |
| GoodPlaces | 1 | [Prym/Words](Words.lean) → [GoodPlaces/Main](../GoodPlaces/Main.lean) |
| ProPReciprocityLaw | 1 | [Prym/SpecialiseGauss](SpecialiseGauss.lean) → [Converse/Specialization](../../ProPReciprocityLaw/Descent/Converse/Specialization.lean) |
| StrongMain.lean | 1 | [Prym/Top](Top.lean) → [ReciprocityLaw/StrongMain](../StrongMain.lean) |
| UnrestrictedRamification | 1 | [Prym/Words](Words.lean) → [UnrestrictedRamification/Conditional](../UnrestrictedRamification/Conditional.lean) |
