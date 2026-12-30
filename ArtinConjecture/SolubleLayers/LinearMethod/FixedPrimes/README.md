# Fixed Primes

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.FixedPrimes</code>

**Scope.** 45 local files, 49 Lean files including subdirectories, 4,696 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 51 def, 19 structure, 8 abbrev, 22 instance, 304 theorem.

## Reading path

One exit from this directory is [InvariantDerivations](InvariantDerivations.lean), imported by [RankInduction/FlaggedLoci/TangentVectors](../../../AllFields/EveryField/RankInduction/FlaggedLoci/TangentVectors.lean). Follow that import in reverse to see the surrounding argument.

[FixedPrimes/InvariantDerivations](InvariantDerivations.lean) → [FlaggedLoci/TangentVectors](../../../AllFields/EveryField/RankInduction/FlaggedLoci/TangentVectors.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `toF_of_eq_one_iff`

In this directory, [FixedPrimes.ArcAlgebra](ArcAlgebra.lean#L125) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : H \rbrace$

The conclusion is

$$
d . \mathsf{toF} \thinspace \Lambda \thinspace ( \mathsf{of} \thinspace \Lambda \thinspace h ) = 1 \leftrightarrow h = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toF_of_eq_one_iff
    {h : H} :
    d.toF Λ (of Λ h) = 1 ↔ h = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ArcAlgebra"]
    m2["BoundaryRingTheorems"]
    m3["ArcFromCharacters"]
    m4["LevelRaising"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CompleteLocalRings.Defs](../../Algebra/CompleteLocalRings/Defs.lean) · [FixedPrimes.ArcAlgebra](ArcAlgebra.lean) · [LinearMethod.BoundaryRingTheorems](../BoundaryRingTheorems.lean) · [FixedPrimes.ArcFromCharacters](ArcFromCharacters.lean) · [ArtinLeadingForms.LevelRaising](../Crystalline/Kurihara/ArtinLeadingForms/LevelRaising.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LimitForms](LimitForms/README.md) | 4 | [<code>Lim</code>](LimitForms/Hypotheses.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicQuotientRing.lean](CyclotomicQuotientRing.lean) | — | [<code>dvd_sub</code>](CyclotomicQuotientRing.lean#L91) | [Determinants/AbsolutelyIrreducible](../../Algebra/Determinants/AbsolutelyIrreducible.lean) |
| [ArcAlgebra.lean](ArcAlgebra.lean) | [<code>Dat</code>](ArcAlgebra.lean#L94) | [<code>exists_dat</code>](ArcAlgebra.lean#L215) | [LinearMethod/BoundaryRingTheorems](../BoundaryRingTheorems.lean) |
| [InvariantDerivations.lean](InvariantDerivations.lean) | [<code>Der.re</code>](InvariantDerivations.lean#L6) | [<code>Edge.exists_derivation</code>](InvariantDerivations.lean#L79) | [LinearMethod/BoundaryRingTheorems](../BoundaryRingTheorems.lean) |
| [TautologicalCharacterTwist.lean](TautologicalCharacterTwist.lean) | [<code>rad</code>](TautologicalCharacterTwist.lean#L19) | [<code>val_tw</code>](TautologicalCharacterTwist.lean#L155) | [LinearMethod/BoundaryRingTheorems](../BoundaryRingTheorems.lean) |
| [KolyvaginClassDefs.lean](KolyvaginClassDefs.lean) | [<code>IsKolyvaginClasses</code>](KolyvaginClassDefs.lean#L8) | — | [SelmerBundles/Defs](../../SelmerGroups/SelmerBundles/Defs.lean) |
| [Corestriction.lean](Corestriction.lean) | [<code>TransversalCocycle</code>](Corestriction.lean#L5) | [<code>cor_inert</code>](Corestriction.lean#L69) | [Representations/Basic](../../SelmerGroups/Representations/Basic.lean) |
| [DescentAlgebra.lean](DescentAlgebra.lean) | [<code>IsHat</code>](DescentAlgebra.lean#L110) | [<code>isHat</code>](DescentAlgebra.lean#L117) | [GaloisFamilies/FamilyAxioms](../../../GaloisFields/Statements/GaloisFamilies/FamilyAxioms.lean) |
| [ArcCharacters.lean](ArcCharacters.lean) | [<code>IsUnramifiedIndicator</code>](ArcCharacters.lean#L11) | [<code>avoid</code>](ArcCharacters.lean#L69) | [SelmerGroups/AuxiliaryPrimes](../../SelmerGroups/AuxiliaryPrimes.lean) |
| [KolyvaginClassDescent.lean](KolyvaginClassDescent.lean) | — | [<code>exists_tame_rel</code>](KolyvaginClassDescent.lean#L97) | [Corestriction](Corestriction.lean) |
| [StrictSelmerComplexFree.lean](StrictSelmerComplexFree.lean) | [<code>instIsLocalHomResidueFieldRingHomAlgebraMap</code>](StrictSelmerComplexFree.lean#L12) | [<code>exists_strict</code>](StrictSelmerComplexFree.lean#L97) | [KolyvaginClassDefs](KolyvaginClassDefs.lean) |
| [KolyvaginClassIdeal.lean](KolyvaginClassIdeal.lean) | — | [<code>IsKolyvaginClasses.kills</code>](KolyvaginClassIdeal.lean#L116) | [StrictSelmerComplexFree](StrictSelmerComplexFree.lean) |
| [CommutatorPolarisation.lean](CommutatorPolarisation.lean) | [<code>NormalisedCocycles</code>](CommutatorPolarisation.lean#L55) | [<code>exists_strict</code>](CommutatorPolarisation.lean#L114) | [KolyvaginClassDefs](KolyvaginClassDefs.lean) |
| [ThickClasses.lean](ThickClasses.lean) | — | [<code>exists_rigid</code>](ThickClasses.lean#L44) | [CommutatorPolarisation](CommutatorPolarisation.lean) |
| [LocalIdealMembership.lean](LocalIdealMembership.lean) | — | [<code>IsKolyvaginClasses.mem_span</code>](LocalIdealMembership.lean#L40) | [KolyvaginClassIdeal](KolyvaginClassIdeal.lean) |
| [Defs.lean](Defs.lean) | [<code>Lev</code>](Defs.lean#L12) | [<code>isHom</code>](Defs.lean#L29) | [KolyvaginClassDefs](KolyvaginClassDefs.lean) |
| [ArcFromCharacters.lean](ArcFromCharacters.lean) | [<code>powerSeriesOrderValuation</code>](ArcFromCharacters.lean#L10) | [<code>arc_of_chars</code>](ArcFromCharacters.lean#L55) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>Generic.up</code>](Basic.lean#L82) | [Defs](Defs.lean) |
| [DiscCommutativeAlgebra.lean](DiscCommutativeAlgebra.lean) | — | [<code>descend</code>](DiscCommutativeAlgebra.lean#L63) | [Defs](Defs.lean) |
| [TwistedFamilyDefs.lean](TwistedFamilyDefs.lean) | [<code>Twisted</code>](TwistedFamilyDefs.lean#L22) | — | [Defs](Defs.lean) |
| [ArcExistence.lean](ArcExistence.lean) | [<code>classes</code>](ArcExistence.lean#L14) | [<code>exists_arc</code>](ArcExistence.lean#L70) | [Basic](Basic.lean) |
| [FirstKuriharaNumber.lean](FirstKuriharaNumber.lean) | [<code>IsDer</code>](FirstKuriharaNumber.lean#L13) | [<code>first_dvd</code>](FirstKuriharaNumber.lean#L147) | [Basic](Basic.lean) |
| [FamilyHypotheses.lean](FamilyHypotheses.lean) | [<code>MoreLaws</code>](FamilyHypotheses.lean#L30) | — | [TwistedFamilyDefs](TwistedFamilyDefs.lean) |
| [KidaFormulaArc.lean](KidaFormulaArc.lean) | — | [<code>Arc.eul_eq</code>](KidaFormulaArc.lean#L97) | [TwistedFamilyDefs](TwistedFamilyDefs.lean) |
| [ThetaDefs.lean](ThetaDefs.lean) | [<code>Carries</code>](ThetaDefs.lean#L22) | [<code>isHom_ofCl</code>](ThetaDefs.lean#L11) | [TwistedFamilyDefs](TwistedFamilyDefs.lean) |
| [GaloisForms.lean](GaloisForms.lean) | — | [<code>exists_isKolyvaginClasses_of_mem_span_forms</code>](GaloisForms.lean#L65) | [Systems/KuriharaFormsDefs](../GaloisRepresentations/Systems/KuriharaFormsDefs.lean) |
| [InertPivot.lean](InertPivot.lean) | [<code>pair</code>](InertPivot.lean#L74) | [<code>exists_pivot</code>](InertPivot.lean#L215) | [FamilyHypotheses](FamilyHypotheses.lean) |
| [TwistedIdealMembership.lean](TwistedIdealMembership.lean) | — | [<code>Twisted.mem</code>](TwistedIdealMembership.lean#L28) | [KidaFormulaArc](KidaFormulaArc.lean) |
| [FamiliesAtSplitPlaces.lean](FamiliesAtSplitPlaces.lean) | [<code>instIsDomainT</code>](FamiliesAtSplitPlaces.lean#L10) | [<code>line_roots_of_pivot_pow</code>](FamiliesAtSplitPlaces.lean#L82) | [InertPivot](InertPivot.lean) |
| [CongruenceAbstractRings.lean](CongruenceAbstractRings.lean) | — | [<code>root</code>](CongruenceAbstractRings.lean#L53) | [TwistedIdealMembership](TwistedIdealMembership.lean) |
| [RamifiedTwistFixedFactor.lean](RamifiedTwistFixedFactor.lean) | — | [<code>ord_le</code>](RamifiedTwistFixedFactor.lean#L11) | [TwistedIdealMembership](TwistedIdealMembership.lean) |
| [Congruence.lean](Congruence.lean) | [<code>instIsLocalRingT</code>](Congruence.lean#L12) | [<code>cong</code>](Congruence.lean#L92) | [CongruenceAbstractRings](CongruenceAbstractRings.lean) |
| [Descent.lean](Descent.lean) | — | [<code>down_holds</code>](Descent.lean#L10) | [RamifiedTwistFixedFactor](RamifiedTwistFixedFactor.lean) |
| [KolyvaginKuriharaRelation.lean](KolyvaginKuriharaRelation.lean) | — | [<code>tie_of_isPivot</code>](KolyvaginKuriharaRelation.lean#L65) | [TwistedIdealMembership](TwistedIdealMembership.lean) |
| [FamilyTheorems.lean](FamilyTheorems.lean) | — | [<code>pullback_holds</code>](FamilyTheorems.lean#L28) | [FrobeniusRoots/Pullback](../../../GaloisFields/GaloisRepresentations/FrobeniusRoots/Pullback.lean) |
| [FamilyExistence.lean](FamilyExistence.lean) | — | [<code>b2_exists</code>](FamilyExistence.lean#L8) | [FamilyTheorems](FamilyTheorems.lean) |
| [Reflection.lean](Reflection.lean) | — | [<code>exists_refl</code>](Reflection.lean#L76) | [FamilyExistence](FamilyExistence.lean) |
| [TwistedEulerPolynomialCharacters.lean](TwistedEulerPolynomialCharacters.lean) | — | [<code>exists_img</code>](TwistedEulerPolynomialCharacters.lean#L49) | [FunctionalEquation/EpsilonFactorTwist](../Families/FunctionalEquation/EpsilonFactorTwist.lean) |
| [TwistedEulerPolynomial.lean](TwistedEulerPolynomial.lean) | — | — | [TwistedEulerPolynomialCharacters](TwistedEulerPolynomialCharacters.lean) |
| [ArtinFormalismGroupRing.lean](ArtinFormalismGroupRing.lean) | [<code>ch</code>](ArtinFormalismGroupRing.lean#L29) | [<code>map_nm_eq_algebraNorm</code>](ArtinFormalismGroupRing.lean#L59) | [TautologicalCharacterTwist](TautologicalCharacterTwist.lean) |
| [Primitivity.lean](Primitivity.lean) | — | [<code>through_of_prim</code>](Primitivity.lean#L38) | [ThetaDefs](ThetaDefs.lean) |
| [NormRelations.lean](NormRelations.lean) | [<code>ofCl</code>](NormRelations.lean#L18) | [<code>exists_piCl</code>](NormRelations.lean#L74) | [ArtinFormalismGroupRing](ArtinFormalismGroupRing.lean) |
| [LimitFormsBaseChange.lean](LimitFormsBaseChange.lean) | [<code>IsOn</code>](LimitFormsBaseChange.lean#L16) | [<code>real_pow</code>](LimitFormsBaseChange.lean#L47) | [ThetaDefs](ThetaDefs.lean) |
| [InitialFamily.lean](InitialFamily.lean) | [<code>IsSeed</code>](InitialFamily.lean#L36) | [<code>isRho</code>](InitialFamily.lean#L59) | [LimitFormsBaseChange](LimitFormsBaseChange.lean) |
| [BoundaryFunctionProperties.lean](BoundaryFunctionProperties.lean) | — | — | [ThetaDefs](ThetaDefs.lean) |
| [MainTheorem.lean](MainTheorem.lean) | [<code>piT</code>](MainTheorem.lean#L18) | [<code>piT_spec</code>](MainTheorem.lean#L28) | [BoundaryFunctionProperties](BoundaryFunctionProperties.lean) |

## Inputs from outside

103 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 22 | [Reciprocity/Models](../../../GaloisFields/Assembly/Reciprocity/Models.lean) → [FixedPrimes/FamilyExistence](FamilyExistence.lean) |
| Families | 20 | [Theta/HeckeAlgebra](../Families/Theta/HeckeAlgebra.lean) → [FixedPrimes/InitialFamily](InitialFamily.lean) |
| SelmerGroups | 14 | [Representations/Basic](../../SelmerGroups/Representations/Basic.lean) → [FixedPrimes/InertPivot](InertPivot.lean) |
| Algebra | 13 | [Determinants/Identities](../../Algebra/Determinants/Identities.lean) → [FixedPrimes/InertPivot](InertPivot.lean) |
| FittingIdeals | 7 | [BasicData/GoodPrimes](../../FittingIdeals/BasicData/GoodPrimes.lean) → [FixedPrimes/Reflection](Reflection.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 15 | [FixedPrimes/MainTheorem](MainTheorem.lean) → [FixedPrimes/Main](../../Complements/LinearMethod/FixedPrimes/Main.lean) |
| GaloisRepresentations | 15 | [FixedPrimes/Reflection](Reflection.lean) → [Assembly/Main](../GaloisRepresentations/Assembly/Main.lean) |
| Crystalline | 4 | [FixedPrimes/ThetaDefs](ThetaDefs.lean) → [Crystalline/MultivectorDefs](../Crystalline/MultivectorDefs.lean) |
| Assembly | 3 | [FixedPrimes/FamilyExistence](FamilyExistence.lean) → [Assembly/FamiliesToModel](../Assembly/FamiliesToModel.lean) |
| Slice | 2 | [FixedPrimes/ArtinFormalismGroupRing](ArtinFormalismGroupRing.lean) → [Slice/TowerLaws](../Slice/TowerLaws.lean) |
