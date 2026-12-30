# Centralizers

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.Centralizers</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 3,945 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 def, 1 abbrev, 2 instance, 238 theorem.

## Reading path

One exit from this directory is [FormOfFamily](FormOfFamily.lean), imported by [InfiniteGeometricImage/PairingFamilies/TranslationInvariantMass](../PairingFamilies/TranslationInvariantMass.lean). Follow that import in reverse to see the surrounding argument.

[Centralizers/FormOfFamily](FormOfFamily.lean) → [PairingFamilies/TranslationInvariantMass](../PairingFamilies/TranslationInvariantMass.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_form_restrict_open`

In this directory, [Centralizers.TowerIndex](TowerIndex.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace V \thinspace f )$

- $( \mathsf{le} : O \le V )$

- $( o : \mathsf{IsOpen} \thinspace ( O : \mathsf{Set} \thinspace Y . Q ) )$

Here $\mathbf{N1}$ denotes `IsZeroExtendedHom`.

The conclusion is

$$
\exists g , \mathbf{N1} \thinspace O \thinspace g \land \forall y \in O , f \thinspace y = g \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_form_restrict_open
    (h : IsZeroExtendedHom V f)
    (le : O ≤ V)
    (o : IsOpen (O : Set Y.Q)) :
    ∃ g, IsZeroExtendedHom O g ∧ ∀ y ∈ O, f y = g y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TowerWeights"]
    m1["TowerIndex"]
    m2["PolynomialDegree"]
    m3["Tower"]
    m4["FormValues"]
    m5["RootTransport"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Centralizers.TowerWeights](TowerWeights.lean) · [Centralizers.TowerIndex](TowerIndex.lean) · [Jets.PolynomialDegree](../../IrreducibleLayers/SurfaceGroupCase/Jets/PolynomialDegree.lean) · [Centralizers.Tower](Tower.lean) · [PairingFamilies.FormValues](../PairingFamilies/FormValues.lean) · [Restriction.RootTransport](../AffineAction/UniversalNorms/Restriction/RootTransport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualBasis.lean](DualBasis.lean) | [<code>IsDualBasisOfForms</code>](DualBasis.lean#L15) | [<code>trace_conj_of_isOpenInvariant</code>](DualBasis.lean#L122) | [InfiniteGeometricImage/FrattiniTrivialStatements](../FrattiniTrivialStatements.lean) |
| [Averages.lean](Averages.lean) | — | [<code>dvd_form_of_annihilated_no_root_of_unity</code>](Averages.lean#L97) | [DualBasis](DualBasis.lean) |
| [Divisibility.lean](Divisibility.lean) | [<code>cn</code>](Divisibility.lean#L33) | [<code>longOrbits_of_hypothesis</code>](Divisibility.lean#L48) | [DualBasis](DualBasis.lean) |
| [FormOfFamily.lean](FormOfFamily.lean) | [<code>familySymplecticForm</code>](FormOfFamily.lean#L15) | [<code>intersection_numbers_exist</code>](FormOfFamily.lean#L149) | [DualBasis](DualBasis.lean) |
| [LowCoefficients.lean](LowCoefficients.lean) | [<code>adL</code>](LowCoefficients.lean#L47) | [<code>ad_mu</code>](LowCoefficients.lean#L135) | [DualBasis](DualBasis.lean) |
| [Part02.lean](Part02.lean) | — | [<code>dp_of</code>](Part02.lean#L61) | [DualBasis](DualBasis.lean) |
| [ProPMapOnLattice.lean](ProPMapOnLattice.lean) | — | [<code>iterateSizeBound_holds</code>](ProPMapOnLattice.lean#L72) | [DualBasis](DualBasis.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>commutatorInnerPowerCentral_of_longOrbits</code>](Assembly.lean#L10) | [Averages](Averages.lean) |
| [FiniteOrderMultiplier.lean](FiniteOrderMultiplier.lean) | — | [<code>isOfFinOrder_multiplier_of_fixes_class</code>](FiniteOrderMultiplier.lean#L79) | [Averages](Averages.lean) |
| [FixedFormsEigenvalues.lean](FixedFormsEigenvalues.lean) | — | [<code>t2_of</code>](FixedFormsEigenvalues.lean#L41) | [Averages](Averages.lean) |
| [Part03.lean](Part03.lean) | — | [<code>independentMotionEstimate_of_iterateSizeBound</code>](Part03.lean#L54) | [Averages](Averages.lean) |
| [Part05.lean](Part05.lean) | — | [<code>commutingPairUniform_of_longOrbits</code>](Part05.lean#L93) | [Averages](Averages.lean) |
| [QuotientGenus.lean](QuotientGenus.lean) | — | [<code>fixed_rank_eq_two_mul_genus_of</code>](QuotientGenus.lean#L92) | [Averages](Averages.lean) |
| [TowerWeights.lean](TowerWeights.lean) | [<code>pz</code>](TowerWeights.lean#L12) | [<code>pPow_dvd_on_tower</code>](TowerWeights.lean#L143) | [Averages](Averages.lean) |
| [Part01.lean](Part01.lean) | — | [<code>ad_of</code>](Part01.lean#L46) | [LowCoefficients](LowCoefficients.lean) |
| [RelatorMultiplier.lean](RelatorMultiplier.lean) | [<code>rmS</code>](RelatorMultiplier.lean#L95) | [<code>relator_multiplier_limit_eq_one</code>](RelatorMultiplier.lean#L117) | [Averages](Averages.lean) |
| [Part04.lean](Part04.lean) | [<code>IsCloseToIdentity</code>](Part04.lean#L16) | [<code>k2_of</code>](Part04.lean#L53) | [Part03](Part03.lean) |
| [FixedFormsRank.lean](FixedFormsRank.lean) | — | [<code>fixedRankIndexFormula_of_commutingPairUniform</code>](FixedFormsRank.lean#L69) | [Part05](Part05.lean) |
| [FixedFormsNonzeroWeight.lean](FixedFormsNonzeroWeight.lean) | [<code>fixedFormsNonzeroWeight</code>](FixedFormsNonzeroWeight.lean#L12) | [<code>t1_of</code>](FixedFormsNonzeroWeight.lean#L141) | [TowerWeights](TowerWeights.lean) |
| [TowerIndex.lean](TowerIndex.lean) | [<code>IsAlternatingPairingFamily</code>](TowerIndex.lean#L91) | [<code>sq_dvd_relIndex_tower_step</code>](TowerIndex.lean#L129) | [TowerWeights](TowerWeights.lean) |
| [TranslationOfFunctions.lean](TranslationOfFunctions.lean) | [<code>rmR</code>](TranslationOfFunctions.lean#L8) | [<code>rmA_differential_eq_sum</code>](TranslationOfFunctions.lean#L122) | [RelatorMultiplier](RelatorMultiplier.lean) |
| [Tower.lean](Tower.lean) | — | [<code>fixedFormsVanish_of_fixedRankIndexFormula</code>](Tower.lean#L10) | [TowerIndex](TowerIndex.lean) |
| [TraceIdentity.lean](TraceIdentity.lean) | — | [<code>trace_identity_fixed_point_count</code>](TraceIdentity.lean#L41) | [TranslationOfFunctions](TranslationOfFunctions.lean) |
| [WreathProduct.lean](WreathProduct.lean) | [<code>padicWreathProduct</code>](WreathProduct.lean#L46) | [<code>w1_of</code>](WreathProduct.lean#L183) | [DualBasis](DualBasis.lean) |
| [TraceFormula.lean](TraceFormula.lean) | — | [<code>lefschetz_integral_sum_of_intersection</code>](TraceFormula.lean#L8) | [TraceIdentity](TraceIdentity.lean) |
| [IndexDivisibility.lean](IndexDivisibility.lean) | [<code>m0_One</code>](IndexDivisibility.lean#L22) | [<code>pow_card_dvd_relIndex_of_dual_basis</code>](IndexDivisibility.lean#L99) | [WreathProduct](WreathProduct.lean) |
| [IndexBound.lean](IndexBound.lean) | — | [<code>m0_of</code>](IndexBound.lean#L9) | [IndexDivisibility](IndexDivisibility.lean) |
| [Main.lean](Main.lean) | — | [<code>c_head</code>](Main.lean#L25) | [IndexBound](IndexBound.lean) |
| [MainReduced.lean](MainReduced.lean) | — | [<code>c_head2</code>](MainReduced.lean#L72) | [Main](Main.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 9 | [Jets/AdditiveOnSubgroup](../../IrreducibleLayers/SurfaceGroupCase/Jets/AdditiveOnSubgroup.lean) → [Centralizers/FormOfFamily](FormOfFamily.lean) |
| SurfaceGroupActions | 4 | [CurveTowers/EquivariantFixedFields](../../SurfaceGroupActions/CurveTowers/EquivariantFixedFields.lean) → [Centralizers/DualBasis](DualBasis.lean) |
| HyperbolicCurves | 3 | [Pairing/CongruenceSubgroups](../../HyperbolicCurves/AffineCurves/Pairing/CongruenceSubgroups.lean) → [Centralizers/WreathProduct](WreathProduct.lean) |
| AbsoluteGrothendieckConjecture | 2 | [SurfaceQuotient/Main](../../../AbsoluteGrothendieckConjecture/SurfaceQuotient/Main.lean) → [Centralizers/QuotientGenus](QuotientGenus.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Centralizers/TowerWeights](TowerWeights.lean) |

## Used outside by

88 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineAction | 29 | [Centralizers/Averages](Averages.lean) → [JordanBlocks/UnipotentClosure](../AffineAction/JordanBlocks/UnipotentClosure.lean) |
| PairingFamilies | 9 | [Centralizers/FormOfFamily](FormOfFamily.lean) → [PairingFamilies/FormValues](../PairingFamilies/FormValues.lean) |
| UniversalNorms | 9 | [Centralizers/Averages](Averages.lean) → [UniversalNorms/PairingCommuting](../UniversalNorms/PairingCommuting.lean) |
| LevelQuotients | 7 | [Centralizers/FormOfFamily](FormOfFamily.lean) → [LevelQuotients/DeepNormalSubgroups](../LevelQuotients/DeepNormalSubgroups.lean) |
| WeightsOfLogarithms | 7 | [Centralizers/DualBasis](DualBasis.lean) → [DerivedGroup/FrattiniQuotient](../WeightsOfLogarithms/DerivedGroup/FrattiniQuotient.lean) |
