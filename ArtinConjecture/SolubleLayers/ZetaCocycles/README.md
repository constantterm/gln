# Zeta Cocycles

[Project guide](../../../README.md) · [Up to SolubleLayers](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles</code>

**Scope.** 36 local files, 265 Lean files including subdirectories, 40,657 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 692 def, 163 structure, 1 class, 2 inductive, 52 abbrev, 40 instance, 3,583 theorem, 1 lemma.

## Reading path

One exit from this directory is [KroneckerCocycle/PolarisedTorus/Chow/Part04](KroneckerCocycle/PolarisedTorus/Chow/Part04.lean), imported by [AbelianVarieties/Algebraisation/Chow](../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/Algebraisation/Chow.lean). Follow that import in reverse to see the surrounding argument.

[Chow/Part04](KroneckerCocycle/PolarisedTorus/Chow/Part04.lean) → [Algebraisation/Chow](../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/Algebraisation/Chow.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_frob`

In this directory, [ZetaCocycles.FormCusp](FormCusp.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{LF} )$

The conclusion is

$$
\exists \Phi : x . W , \mathsf{deg} \thinspace \Phi = - 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_frob
    (x : LF) :
    ∃ Φ : x.W, deg Φ = -1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Form"]
    m1["FormCusp"]
    m2["LiftingTheorems"]
    m3["GaloisFrobeniusEquation"]
    m4["FormHecke"]
    m5["Weil"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ZetaCocycles.Form](Form.lean) · [ZetaCocycles.FormCusp](FormCusp.lean) · [RankOne.LiftingTheorems](../../../Functoriality/SmallRank/GaloisRepresentations/RankOne/LiftingTheorems.lean) · [CharacterPeriods.GaloisFrobeniusEquation](../../../Functoriality/SmallRank/PadicHodgeTheory/CharacterPeriods/GaloisFrobeniusEquation.lean) · [ZetaCocycles.FormHecke](FormHecke.lean) · [ZetaCocycles.Weil](Weil.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BoundaryPointsComparison](BoundaryPointsComparison/README.md) | 2 | [<code>cont_jet</code>](BoundaryPointsComparison/ContinuousPoints.lean#L72) |
| [KroneckerCocycle](KroneckerCocycle/README.md) | 227 | [<code>main</code>](KroneckerCocycle/PolarisedTorus/Chow/Part04.lean#L207) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupDeterminant.lean](GroupDeterminant.lean) | [<code>groupDet</code>](GroupDeterminant.lean#L13) | [<code>dvd_groupDet_sub</code>](GroupDeterminant.lean#L60) | <code>Mathlib</code> |
| [Form.lean](Form.lean) | [<code>IsFinitePlaceSet</code>](Form.lean#L19) | — | [LimitFields/Places](../SelmerGroups/LimitFields/Places.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>IsBC.isConj</code>](BaseChange.lean#L75) | [Form](Form.lean) |
| [Family.lean](Family.lean) | [<code>Family</code>](Family.lean#L42) | — | [Form](Form.lean) |
| [StatementOneForm.lean](StatementOneForm.lean) | [<code>OneFormMeasureTheorem</code>](StatementOneForm.lean#L11) | — | [Family](Family.lean) |
| [Statement.lean](Statement.lean) | [<code>KatzThetaProperties</code>](Statement.lean#L15) | [<code>reached_K</code>](Statement.lean#L33) | [StatementOneForm](StatementOneForm.lean) |
| [StatementFlipped.lean](StatementFlipped.lean) | [<code>Coeffs</code>](StatementFlipped.lean#L13) | — | [StatementOneForm](StatementOneForm.lean) |
| [RootPowers.lean](RootPowers.lean) | — | [<code>RootsPow.eq_charpolyRev</code>](RootPowers.lean#L82) | [Statement](Statement.lean) |
| [Transfer.lean](Transfer.lean) | [<code>IsAb</code>](Transfer.lean#L205) | [<code>Base.isModulus</code>](Transfer.lean#L303) | [StatementOneForm](StatementOneForm.lean) |
| [LimitKatzMeasure.lean](LimitKatzMeasure.lean) | [<code>Seq</code>](LimitKatzMeasure.lean#L95) | [<code>extension</code>](LimitKatzMeasure.lean#L275) | [Transfer](Transfer.lean) |
| [Measure.lean](Measure.lean) | [<code>FiniteOrderCharacter</code>](Measure.lean#L18) | [<code>At.mapCoeff</code>](Measure.lean#L214) | [LimitKatzMeasure](LimitKatzMeasure.lean) |
| [PlacesAboveP.lean](PlacesAboveP.lean) | [<code>emb</code>](PlacesAboveP.lean#L60) | [<code>coe_locEquiv</code>](PlacesAboveP.lean#L194) | [StatementFlipped](StatementFlipped.lean) |
| [SliceHypotheses.lean](SliceHypotheses.lean) | [<code>Imports</code>](SliceHypotheses.lean#L38) | [<code>Reached.le</code>](SliceHypotheses.lean#L13) | [Statement](Statement.lean) |
| [AuxiliaryFamilyStatement.lean](AuxiliaryFamilyStatement.lean) | [<code>Base.Fits</code>](AuxiliaryFamilyStatement.lean#L12) | — | [StatementFlipped](StatementFlipped.lean) |
| [Identities.lean](Identities.lean) | [<code>ultrametricIntegerRing</code>](Identities.lean#L11) | [<code>Family.artin_formalism_padicInt</code>](Identities.lean#L210) | [Measure](Measure.lean) |
| [Ramified.lean](Ramified.lean) | — | [<code>Family.EulerDvd.mem_span</code>](Ramified.lean#L114) | [Identities](Identities.lean) |
| [TowerIdentities.lean](TowerIdentities.lean) | [<code>clSub</code>](TowerIdentities.lean#L128) | [<code>congruence</code>](TowerIdentities.lean#L197) | [Identities](Identities.lean) |
| [Witt.lean](Witt.lean) | — | [<code>nonempty_coeffs</code>](Witt.lean#L211) | [Identities](Identities.lean) |
| [FittingAssembly.lean](FittingAssembly.lean) | [<code>laws</code>](FittingAssembly.lean#L93) | [<code>map_quotient_eq_charpolyRev_frobenius</code>](FittingAssembly.lean#L68) | [TowerIdentities](TowerIdentities.lean) |
| [NormRelationAssembly.lean](NormRelationAssembly.lean) | [<code>measuresG</code>](NormRelationAssembly.lean#L69) | [<code>even_r₂</code>](NormRelationAssembly.lean#L80) | [FittingAssembly](FittingAssembly.lean) |
| [FlippedFunctions.lean](FlippedFunctions.lean) | [<code>locChar</code>](FlippedFunctions.lean#L35) | [<code>FlippedJetIdentities.norm_jet</code>](FlippedFunctions.lean#L151) | [Identities](Identities.lean) |
| [BoundaryAssembly.lean](BoundaryAssembly.lean) | [<code>ImportsD</code>](BoundaryAssembly.lean#L17) | [<code>jet</code>](BoundaryAssembly.lean#L206) | [BoundaryPoints/LayersAndTori](../BoundaryPoints/LayersAndTori.lean) |
| [FormCusp.lean](FormCusp.lean) | [<code>IsCusp</code>](FormCusp.lean#L89) | [<code>IsPar.eval_euler</code>](FormCusp.lean#L144) | [Form](Form.lean) |
| [FormHecke.lean](FormHecke.lean) | [<code>IsHecke</code>](FormHecke.lean#L77) | [<code>exists_tw</code>](FormHecke.lean#L167) | [FormCusp](FormCusp.lean) |
| [PadicHeckeCharacter.lean](PadicHeckeCharacter.lean) | [<code>IsPadicAvatar₂</code>](PadicHeckeCharacter.lean#L134) | [<code>IsPadicAvatar.loc</code>](PadicHeckeCharacter.lean#L212) | [FormHecke](FormHecke.lean) |
| [Weil.lean](Weil.lean) | [<code>Weil</code>](Weil.lean#L28) | [<code>exists_char_pro</code>](Weil.lean#L218) | [FormCusp](FormCusp.lean) |
| [PadicCharacterWeight.lean](PadicCharacterWeight.lean) | [<code>HasSenWeights</code>](PadicCharacterWeight.lean#L13) | [<code>exists_twist</code>](PadicCharacterWeight.lean#L138) | [PadicHeckeCharacter](PadicHeckeCharacter.lean) |
| [Schmidt.lean](Schmidt.lean) | — | [<code>eq_of_le</code>](Schmidt.lean#L26) | [Weil](Weil.lean) |
| [AlgebraicCharacterExistence.lean](AlgebraicCharacterExistence.lean) | [<code>cy</code>](AlgebraicCharacterExistence.lean#L14) | [<code>exists_alg</code>](AlgebraicCharacterExistence.lean#L139) | [PadicCharacterWeight](PadicCharacterWeight.lean) |
| [Twists.lean](Twists.lean) | — | [<code>finite_of_zero</code>](Twists.lean#L236) | [BaseChange](BaseChange.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | — | [<code>inertia</code>](CentralCharacter.lean#L104) | [Twists](Twists.lean) |
| [PartialLFunctionProducts.lean](PartialLFunctionProducts.lean) | — | [<code>bracket_prod</code>](PartialLFunctionProducts.lean#L44) | [Twists](Twists.lean) |
| [TwistParameter.lean](TwistParameter.lean) | [<code>irr</code>](TwistParameter.lean#L9) | [<code>TwistParameter.exists_iso</code>](TwistParameter.lean#L100) | [Twists](Twists.lean) |
| [CentralWeil.lean](CentralWeil.lean) | — | [<code>of_full</code>](CentralWeil.lean#L93) | [CentralCharacter](CentralCharacter.lean) |
| [InducedUnramified.lean](InducedUnramified.lean) | — | [<code>alg_mul_right</code>](InducedUnramified.lean#L47) | [Twists](Twists.lean) |
| [UnitRoots.lean](UnitRoots.lean) | [<code>scale₃</code>](UnitRoots.lean#L13) | [<code>spec_diag</code>](UnitRoots.lean#L119) | [Twists](Twists.lean) |

## Inputs from outside

113 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 43 | [Zeta/ArtinReciprocityProof](../CharacterMainConjecture/Zeta/ArtinReciprocityProof.lean) → [ZetaCocycles/PadicHeckeCharacter](PadicHeckeCharacter.lean) |
| ForMathlib | 19 | [Compatibility/ShortNames](../../../ForMathlib/Compatibility/ShortNames.lean) → [Chow/Part03](KroneckerCocycle/PolarisedTorus/Chow/Part03.lean) |
| PadicPeriods | 10 | [Boundary/Existence](../PadicPeriods/Boundary/Existence.lean) → [KroneckerCocycle/FlipExists](KroneckerCocycle/FlipExists.lean) |
| SelmerGroups | 8 | [LimitFields/Main](../SelmerGroups/LimitFields/Main.lean) → [ZetaCocycles/PlacesAboveP](PlacesAboveP.lean) |
| BoundaryPoints | 6 | [BoundaryPoints/Setting](../BoundaryPoints/Setting.lean) → [BoundaryPointsComparison/ContinuousPoints](BoundaryPointsComparison/ContinuousPoints.lean) |

## Used outside by

528 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 172 | [ZetaCocycles/AlgebraicCharacterExistence](AlgebraicCharacterExistence.lean) → [TwistingCharacter/Existence](../../AllFieldsProofs/AdelicLevels/TwistingCharacter/Existence.lean) |
| LinearMethod | 101 | [ZetaCocycles/PlacesAboveP](PlacesAboveP.lean) → [LinearMethod/LimitFieldLemmas](../LinearMethod/LimitFieldLemmas.lean) |
| CharacterMainConjecture | 88 | [ZetaCocycles/Family](Family.lean) → [CharacterMainConjecture/StatementOrdinary](../CharacterMainConjecture/StatementOrdinary.lean) |
| GaloisFields | 51 | [ZetaCocycles/FormCusp](FormCusp.lean) → [EulerPolynomials/SatakeParameters](../../GaloisFields/LFunctions/EulerPolynomials/SatakeParameters.lean) |
| AllFields | 50 | [KroneckerCocycle/FlipExists](KroneckerCocycle/FlipExists.lean) → [KatzMeasure/BaseField](../../AllFields/Complexes/ZetaOperator/KatzMeasure/BaseField.lean) |
