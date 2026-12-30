# Ladder

[Project guide](../../../../README.md) · [Up to EisensteinDivisor](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder</code>

**Scope.** 57 local files, 152 Lean files including subdirectories, 19,299 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 235 def, 78 structure, 4 inductive, 26 abbrev, 24 instance, 1,403 theorem, 45 lemma.

## Reading path

One exit from this directory is [ProPGroup](ProPGroup.lean), imported by [EveryField/RankInduction/Levels](../../EveryField/RankInduction/Levels.lean). Follow that import in reverse to see the surrounding argument.

[Ladder/ProPGroup](ProPGroup.lean) → [RankInduction/Levels](../../EveryField/RankInduction/Levels.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `FrobIs.iff`

In this directory, [Ladder.ProPGroup](ProPGroup.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{FrobIs} \thinspace S \thinspace w \thinspace g )$

The conclusion is

$$
\mathsf{FrobIs} \thinspace S \thinspace w \thinspace h \leftrightarrow g^{-1} \cdot h \in \mathsf{pKer} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem FrobIs.iff
    (H : FrobIs S w g) :
    FrobIs S w h ↔ g⁻¹ * h ∈ pKer S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TowerDefs"]
    m1["ProPGroup"]
    m2["KernelProduct"]
    m3["Main"]
    m4["DescentLevel"]
    m5["TameFields"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Ladder.TowerDefs](TowerDefs.lean) · [Ladder.ProPGroup](ProPGroup.lean) · [NormalCore.KernelProduct](../../../AllFieldsProofs/BaseChange/NormalCore/KernelProduct.lean) · [ProPGroups.Main](../../../AllFieldsProofs/BaseChange/ProPGroups/Main.lean) · [Ladder.DescentLevel](DescentLevel.lean) · [GramDeterminants.TameFields](GramDeterminants/TameFields.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Agreement](Agreement/README.md) | 2 | [<code>main</code>](Agreement/Masses.lean#L232) |
| [Arc](Arc/README.md) | 4 | [<code>galAt</code>](Arc/Flag.lean#L42) |
| [CyclicWords](CyclicWords/README.md) | 12 | [<code>lowReady_of_ker</code>](CyclicWords/InvariantForm.lean#L163) |
| [FieldTowers](FieldTowers/README.md) | 5 | [<code>exists_extend</code>](FieldTowers/GroupTheory.lean#L67) |
| [Filling](Filling/README.md) | 14 | [<code>wt_adj</code>](Filling/FlagAlgebra.lean#L241) |
| [GramDeterminants](GramDeterminants/README.md) | 2 | [<code>Good.effaced</code>](GramDeterminants/Forms.lean#L182) |
| [InitialPoints](InitialPoints/README.md) | 5 | [<code>of_inCharts</code>](InitialPoints/Tower.lean#L185) |
| [Links](Links/README.md) | 9 | [<code>_root_.ArtinAllFields.EisensteinLadder.exists_level_common_isSeedPt</code>](Links/Assembly.lean#L83) |
| [Local](Local/README.md) | 6 | [<code>carries</code>](Local/Main.lean#L125) |
| [Masses](Masses/README.md) | 4 | [<code>succ</code>](Masses/Main.lean#L160) |
| [PowerSums](PowerSums/README.md) | 6 | [<code>mass_mem</code>](PowerSums/Substitution.lean#L199) |
| [SelmerDeterminant](SelmerDeterminant/README.md) | 6 | [<code>unique</code>](SelmerDeterminant/Main.lean#L64) |
| [SymbolVanishing](SymbolVanishing/README.md) | 2 | [<code>exists_point</code>](SymbolVanishing/CentralTwistLift.lean#L92) |
| [Symmetries](Symmetries/README.md) | 6 | [<code>exists_derivation_extension_bracket_eq_mul</code>](Symmetries/BracketWeight.lean#L106) |
| [TorusMap](TorusMap/README.md) | 4 | [<code>ready_and_ready_above</code>](TorusMap/Levels.lean#L121) |
| [TriplePole](TriplePole/README.md) | 4 | [<code>dvd_val</code>](TriplePole/Main.lean#L42) |
| [WeierstrassPreparation](WeierstrassPreparation/README.md) | 4 | [<code>agree_of</code>](WeierstrassPreparation/MassesAsIntegrals.lean#L88) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cone.lean](Cone.lean) | [<code>Cone</code>](Cone.lean#L18) | [<code>Effaced.local</code>](Cone.lean#L117) | <code>Mathlib</code> |
| [DescentAlgebra.lean](DescentAlgebra.lean) | [<code>RegMod</code>](DescentAlgebra.lean#L6) | [<code>eq_zero_of_commute</code>](DescentAlgebra.lean#L93) | <code>Mathlib</code> |
| [InvariantForms.lean](InvariantForms.lean) | [<code>IsInvForm</code>](InvariantForms.lean#L6) | — | [Cone](Cone.lean) |
| [FlagDefs.lean](FlagDefs.lean) | [<code>HasFlag</code>](FlagDefs.lean#L5) | — | [GaloisPoints/TriangularAlgebra](../../GaloisPoints/TriangularAlgebra.lean) |
| [IndependentLetters.lean](IndependentLetters.lean) | — | [<code>Indep.reg_ne_zero</code>](IndependentLetters.lean#L35) | [CyclicWords/DeterminantDerivatives](CyclicWords/DeterminantDerivatives.lean) |
| [Shirshov.lean](Shirshov.lean) | — | [<code>trace_mem_closure</code>](Shirshov.lean#L11) | [Shirshov/Trace](../../../AllFieldsProofs/BaseChange/Shirshov/Trace.lean) |
| [Lift.lean](Lift.lean) | [<code>IsArc</code>](Lift.lean#L15) | [<code>exists_arc</code>](Lift.lean#L213) | [Cone](Cone.lean) |
| [Order.lean](Order.lean) | [<code>IsOrder</code>](Order.lean#L33) | [<code>IsOrder.exists_ot_representation_conj</code>](Order.lean#L65) | [FlagDefs](FlagDefs.lean) |
| [Words.lean](Words.lean) | [<code>frameOf</code>](Words.lean#L16) | [<code>words_low</code>](Words.lean#L102) | [IndependentLetters](IndependentLetters.lean) |
| [ConsecutiveSteps.lean](ConsecutiveSteps.lean) | — | [<code>apply_highTuple_highTuple_eq_zero</code>](ConsecutiveSteps.lean#L47) | [Words](Words.lean) |
| [TowerDefs.lean](TowerDefs.lean) | [<code>Layer</code>](TowerDefs.lean#L16) | [<code>Layer.le</code>](TowerDefs.lean#L20) | [GaloisPoints/LocalGenerators](../../GaloisPoints/LocalGenerators.lean) |
| [ProPGroup.lean](ProPGroup.lean) | [<code>IsEventuallyConstantNear</code>](ProPGroup.lean#L81) | [<code>eq_one_of_pKer</code>](ProPGroup.lean#L115) | [TowerDefs](TowerDefs.lean) |
| [HeckeFunctions.lean](HeckeFunctions.lean) | [<code>HVar</code>](HeckeFunctions.lean#L8) | — | [Complexes/Statement](../../Complexes/Statement.lean) |
| [AuxiliarySteps.lean](AuxiliarySteps.lean) | [<code>IsLocClass</code>](AuxiliarySteps.lean#L12) | [<code>exists_corner</code>](AuxiliarySteps.lean#L49) | [TowerDefs](TowerDefs.lean) |
| [Tower.lean](Tower.lean) | — | [<code>descends</code>](Tower.lean#L14) | [FieldTowers/Descent](FieldTowers/Descent.lean) |
| [SymbolVanishingDefs.lean](SymbolVanishingDefs.lean) | [<code>IsChainPt</code>](SymbolVanishingDefs.lean#L14) | — | [AuxiliarySteps](AuxiliarySteps.lean) |
| [RestrictionDefs.lean](RestrictionDefs.lean) | [<code>ResStep</code>](RestrictionDefs.lean#L7) | — | [TowerDefs](TowerDefs.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>katzXi_zero</code>](RankOne.lean#L374) | [SymbolVanishingDefs](SymbolVanishingDefs.lean) |
| [RestrictionAgreement.lean](RestrictionAgreement.lean) | [<code>Agree</code>](RestrictionAgreement.lean#L79) | [<code>Agree.res</code>](RestrictionAgreement.lean#L110) | [RestrictionDefs](RestrictionDefs.lean) |
| [SymbolDefs.lean](SymbolDefs.lean) | [<code>Site</code>](SymbolDefs.lean#L11) | — | [RestrictionDefs](RestrictionDefs.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>exists_still</code>](Restriction.lean#L67) | [RestrictionAgreement](RestrictionAgreement.lean) |
| [ArcDefs.lean](ArcDefs.lean) | [<code>Site.Arc</code>](ArcDefs.lean#L12) | — | [SymbolDefs](SymbolDefs.lean) |
| [MassDefs.lean](MassDefs.lean) | [<code>IsSelmer</code>](MassDefs.lean#L18) | [<code>_root_.ArtinAllFields.Theory.IsKatz.reduces</code>](MassDefs.lean#L15) | [SymbolDefs](SymbolDefs.lean) |
| [SiteVectorFields.lean](SiteVectorFields.lean) | [<code>jet</code>](SiteVectorFields.lean#L9) | [<code>euler</code>](SiteVectorFields.lean#L107) | [SymbolDefs](SymbolDefs.lean) |
| [CrossingAxes.lean](CrossingAxes.lean) | [<code>Good</code>](CrossingAxes.lean#L660) | [<code>exists_cross</code>](CrossingAxes.lean#L1042) | [MassDefs](MassDefs.lean) |
| [WeierstrassPowerSums.lean](WeierstrassPowerSums.lean) | [<code>Cut</code>](WeierstrassPowerSums.lean#L86) | [<code>eq</code>](WeierstrassPowerSums.lean#L133) | [MassDefs](MassDefs.lean) |
| [Axis.lean](Axis.lean) | — | [<code>exists_level_transverse_axes</code>](Axis.lean#L47) | [CrossingAxes](CrossingAxes.lean) |
| [Filling.lean](Filling.lean) | [<code>IsSymm</code>](Filling.lean#L8) | [<code>fills_of_carries</code>](Filling.lean#L19) | [Filling/Main](Filling/Main.lean) |
| [WeierstrassPolynomials.lean](WeierstrassPolynomials.lean) | — | [<code>agree_of_mass</code>](WeierstrassPolynomials.lean#L78) | [WeierstrassPreparation/MassesAsIntegrals](WeierstrassPreparation/MassesAsIntegrals.lean) |
| [TriplePole.lean](TriplePole.lean) | — | [<code>triple_pole</code>](TriplePole.lean#L7) | [TriplePole/Main](TriplePole/Main.lean) |
| [InitialPoints.lean](InitialPoints.lean) | [<code>Sd.regular</code>](InitialPoints.lean#L27) | [<code>Sd.IsAt.exists_goodStep</code>](InitialPoints.lean#L60) | [Main/InitialPoints](../../BaseChange/Main/InitialPoints.lean) |
| [RaisingLemmas.lean](RaisingLemmas.lean) | — | [<code>exists_distinct</code>](RaisingLemmas.lean#L96) | [SymbolVanishingDefs](SymbolVanishingDefs.lean) |
| [Raising.lean](Raising.lean) | — | [<code>Sd.pt_res</code>](Raising.lean#L64) | [RaisingLemmas](RaisingLemmas.lean) |
| [XiInStep.lean](XiInStep.lean) | — | [<code>selmer_conj</code>](XiInStep.lean#L111) | [MassDefs](MassDefs.lean) |
| [Local.lean](Local.lean) | — | [<code>PartA.carries</code>](Local.lean#L15) | [SymbolVanishingDefs](SymbolVanishingDefs.lean) |
| [SelmerDeterminant.lean](SelmerDeterminant.lean) | — | [<code>IsSelmer.mass_mem</code>](SelmerDeterminant.lean#L29) | [MassDefs](MassDefs.lean) |
| [DescentLevel.lean](DescentLevel.lean) | [<code>Off</code>](DescentLevel.lean#L40) | [<code>level</code>](DescentLevel.lean#L109) | [Local](Local.lean) |
| [SiteGalois.lean](SiteGalois.lean) | — | [<code>nat_eq</code>](SiteGalois.lean#L123) | [InitialPoints/Main](../Continuation/InitialPoints/Main.lean) |
| [Spreading.lean](Spreading.lean) | — | [<code>Spreads.all</code>](Spreading.lean#L9) | [Links/Assembly](Links/Assembly.lean) |
| [DescentStep.lean](DescentStep.lean) | [<code>Above</code>](DescentStep.lean#L55) | [<code>step</code>](DescentStep.lean#L151) | [DescentLevel](DescentLevel.lean) |
| [Site.lean](Site.lean) | — | [<code>map_hecke</code>](Site.lean#L99) | [SiteGalois](SiteGalois.lean) |
| [Descent.lean](Descent.lean) | — | [<code>spreads_galAt</code>](Descent.lean#L8) | [DescentStep](DescentStep.lean) |
| [NuMass.lean](NuMass.lean) | [<code>Like</code>](NuMass.lean#L107) | [<code>mass_norm</code>](NuMass.lean#L164) | [WeierstrassPolynomials](WeierstrassPolynomials.lean) |
| [SymbolVanishing.lean](SymbolVanishing.lean) | — | [<code>exists_end</code>](SymbolVanishing.lean#L46) | [Site](Site.lean) |
| [Agreement.lean](Agreement.lean) | — | [<code>MassesSupportedOnKernel.agree</code>](Agreement.lean#L16) | [Agreement/Masses](Agreement/Masses.lean) |
| [NuConjugation.lean](NuConjugation.lean) | — | [<code>nu_conj'</code>](NuConjugation.lean#L230) | [DistinguishedPolynomials/Equality](../../../AllFieldsProofs/BaseChange/DistinguishedPolynomials/Equality.lean) |
| [Level.lean](Level.lean) | — | [<code>Dom.exists_lower_top</code>](Level.lean#L52) | [TorusMap/Specialization](TorusMap/Specialization.lean) |
| [NuInvariant.lean](NuInvariant.lean) | — | [<code>nu_conj</code>](NuInvariant.lean#L66) | [NuConjugation](NuConjugation.lean) |
| [Step.lean](Step.lean) | — | [<code>exists_larger_level_transports</code>](Step.lean#L8) | [TorusMap/Sharp](TorusMap/Sharp.lean) |
| [KatzLemmas.lean](KatzLemmas.lean) | [<code>Univ</code>](KatzLemmas.lean#L45) | [<code>quiet</code>](KatzLemmas.lean#L137) | [NuInvariant](NuInvariant.lean) |
| [Symbol.lean](Symbol.lean) | — | [<code>Site.exists_isSym_form</code>](Symbol.lean#L68) | [Site](Site.lean) |
| [Katz.lean](Katz.lean) | — | [<code>katzXi_of_katzAt</code>](Katz.lean#L40) | [KatzLemmas](KatzLemmas.lean) |
| [Effacement.lean](Effacement.lean) | — | [<code>Site.efface</code>](Effacement.lean#L11) | [Effacement/Main](../../../AllFieldsProofs/BaseChange/Effacement/Main.lean) |
| [Masses.lean](Masses.lean) | — | [<code>nuOrd</code>](Masses.lean#L8) | [Masses/Main](Masses/Main.lean) |
| [CyclicErrors.lean](CyclicErrors.lean) | — | [<code>Cyc.succ</code>](CyclicErrors.lean#L22) | [SymbolDefs](SymbolDefs.lean) |
| [Arc.lean](Arc.lean) | — | [<code>Site.exists_sd</code>](Arc.lean#L36) | [ArcDefs](ArcDefs.lean) |
| [GramDeterminants.lean](GramDeterminants.lean) | [<code>e0M</code>](GramDeterminants.lean#L12) | [<code>gram_eq_zero</code>](GramDeterminants.lean#L136) | [ConsecutiveSteps](ConsecutiveSteps.lean) |

## Inputs from outside

215 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 49 | [Artin/UniversalTwist](../../BaseChange/Artin/UniversalTwist.lean) → [Ladder/RankOne](RankOne.lean) |
| AllFieldsProofs | 37 | [NormalCore/KernelProduct](../../../AllFieldsProofs/BaseChange/NormalCore/KernelProduct.lean) → [Ladder/ProPGroup](ProPGroup.lean) |
| GaloisPoints | 33 | [GaloisPoints/GroupIdentities](../../GaloisPoints/GroupIdentities.lean) → [Ladder/RankOne](RankOne.lean) |
| SolubleLayers | 33 | [CompleteLocalRings/Defs](../../../SolubleLayers/Algebra/CompleteLocalRings/Defs.lean) → [Ladder/ProPGroup](ProPGroup.lean) |
| Monodromy | 18 | [Monodromy/InitialPointLemmas](../../Monodromy/InitialPointLemmas.lean) → [Filling/LinkContinuity](Filling/LinkContinuity.lean) |

## Used outside by

105 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 60 | [Ladder/TowerDefs](TowerDefs.lean) → [NormalCore/KernelProduct](../../../AllFieldsProofs/BaseChange/NormalCore/KernelProduct.lean) |
| EveryField | 13 | [Ladder/ProPGroup](ProPGroup.lean) → [RankInduction/Levels](../../EveryField/RankInduction/Levels.lean) |
| Continuation | 11 | [Ladder/HeckeFunctions](HeckeFunctions.lean) → [Theorems/SheetDefs](../Continuation/Theorems/SheetDefs.lean) |
| Main.lean | 11 | [Ladder/Arc](Arc.lean) → [EisensteinDivisor/Main](../Main.lean) |
| AllTwists | 5 | [Ladder/RankOne](RankOne.lean) → [AllTwists/Main](../AllTwists/Main.lean) |
