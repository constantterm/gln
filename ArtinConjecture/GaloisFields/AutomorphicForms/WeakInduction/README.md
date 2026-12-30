# Weak Induction

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.WeakInduction</code>

**Scope.** 41 local files, 41 Lean files including subdirectories, 3,899 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 32 def, 2 structure, 291 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeakInduction/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bdP_of_mem_span`

In this directory, [WeakInduction.SpanLimits](SpanLimits.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL} : \mathbf{N1} )$

- $( \mathsf{hR1} : \mathsf{ArtinGalois} . \mathsf{EL} . \mathsf{R1} )$

Here $\mathbf{N1}$ denotes `LuoRudnickSarnakExponentBound`, $\mathbf{N2}$ denotes `HasExponentBound`.

The conclusion is

$$
\forall x \in \mathsf{Span} \thinspace k \thinspace K , \mathbf{N2} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bdP_of_mem_span
    (hL : LuoRudnickSarnakExponentBound)
    (hR1 : ArtinGalois.EL.R1) :
    ∀ x ∈ Span k K, HasExponentBound x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneratorLimits"]
    m1["SpanLimits"]
    m2["WeakConvergence"]
    m3["Density"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[WeakInduction.GeneratorLimits](GeneratorLimits.lean) · [WeakInduction.SpanLimits](SpanLimits.lean) · [WeakInduction.WeakConvergence](WeakConvergence.lean) · [WeakInduction.Density](Density.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InductionTransitive.lean](InductionTransitive.lean) | — | [<code>ind_ind</code>](InductionTransitive.lean#L35) | [BaseChange/SolvableCase](../../Assembly/BaseChange/SolvableCase.lean) |
| [BoundedData.lean](BoundedData.lean) | [<code>AgreeAtPositivePowers</code>](BoundedData.lean#L15) | [<code>isSum_ofList</code>](BoundedData.lean#L152) | [SatakeParameters/StrongMultiplicityOne](../SatakeParameters/StrongMultiplicityOne.lean) |
| [IntegralUnits.lean](IntegralUnits.lean) | — | [<code>all_units</code>](IntegralUnits.lean#L47) | [HeckeCharacters/AuxiliaryCharacters](../../ClassFieldTheory/HeckeCharacters/AuxiliaryCharacters.lean) |
| [CoprimeDiscriminants.lean](CoprimeDiscriminants.lean) | — | [<code>discr_coprime</code>](CoprimeDiscriminants.lean#L93) | [InductionTransitive](InductionTransitive.lean) |
| [CharacterBounds.lean](CharacterBounds.lean) | [<code>inductionAddMonoidHom</code>](CharacterBounds.lean#L44) | [<code>char_bdd</code>](CharacterBounds.lean#L135) | [BoundedData](BoundedData.lean) |
| [RationalPrimeValuation.lean](RationalPrimeValuation.lean) | — | [<code>val_p_eq</code>](RationalPrimeValuation.lean#L40) | [IntegralUnits](IntegralUnits.lean) |
| [InertiaInvariantsTwist.lean](InertiaInvariantsTwist.lean) | — | [<code>tensor_inv_eq_top_iff_left</code>](InertiaInvariantsTwist.lean#L98) | [BaseChange/AbelianCharacters](../../Statements/BaseChange/AbelianCharacters.lean) |
| [LinearDisjointness.lean](LinearDisjointness.lean) | — | [<code>ld</code>](LinearDisjointness.lean#L34) | [CoprimeDiscriminants](CoprimeDiscriminants.lean) |
| [NormSquare.lean](NormSquare.lean) | [<code>nq</code>](NormSquare.lean#L12) | [<code>abs_normSq_sub_normSq_le</code>](NormSquare.lean#L103) | [CharacterBounds](CharacterBounds.lean) |
| [IdeleDecomposition.lean](IdeleDecomposition.lean) | [<code>πF</code>](IdeleDecomposition.lean#L9) | [<code>chi_p</code>](IdeleDecomposition.lean#L76) | [RationalPrimeValuation](RationalPrimeValuation.lean) |
| [UnramifiedSums.lean](UnramifiedSums.lean) | [<code>InertiaActsTriviallyAt</code>](UnramifiedSums.lean#L20) | [<code>inv_eq_top_of_forall_inertiaActsTriviallyAt</code>](UnramifiedSums.lean#L100) | [InertiaInvariantsTwist](InertiaInvariantsTwist.lean) |
| [MackeyDisjoint.lean](MackeyDisjoint.lean) | [<code>ιS</code>](MackeyDisjoint.lean#L26) | [<code>mackey_one</code>](MackeyDisjoint.lean#L123) | [LinearDisjointness](LinearDisjointness.lean) |
| [BesselInequality.lean](BesselInequality.lean) | [<code>Lin</code>](BesselInequality.lean#L12) | [<code>bessel_tend</code>](BesselInequality.lean#L111) | [NormSquare](NormSquare.lean) |
| [FiniteOrderExponent.lean](FiniteOrderExponent.lean) | — | [<code>t_zero</code>](FiniteOrderExponent.lean#L45) | [IdeleDecomposition](IdeleDecomposition.lean) |
| [AbelianFieldData.lean](AbelianFieldData.lean) | [<code>AuxiliaryAbelianFieldData</code>](AbelianFieldData.lean#L11) | [<code>sum_sum_eq_of_near_invariant</code>](AbelianFieldData.lean#L56) | [UnramifiedSums](UnramifiedSums.lean) |
| [TwistedInductionAutomorphic.lean](TwistedInductionAutomorphic.lean) | — | [<code>automorphic_ind_mul_ind_one</code>](TwistedInductionAutomorphic.lean#L25) | [MackeyDisjoint](MackeyDisjoint.lean) |
| [PolynomialBounds.lean](PolynomialBounds.lean) | [<code>HasExponentBound</code>](PolynomialBounds.lean#L12) | [<code>allSpherical_toList_of_isSum</code>](PolynomialBounds.lean#L114) | [BesselInequality](BesselInequality.lean) |
| [UnramifiedPartIndependence.lean](UnramifiedPartIndependence.lean) | — | [<code>core2</code>](UnramifiedPartIndependence.lean#L60) | [AbelianFieldData](AbelianFieldData.lean) |
| [TemperedMembers.lean](TemperedMembers.lean) | — | [<code>real_AE</code>](TemperedMembers.lean#L149) | [PolynomialBounds](PolynomialBounds.lean) |
| [InducedDataAutomorphic.lean](InducedDataAutomorphic.lean) | [<code>part</code>](InducedDataAutomorphic.lean#L13) | [<code>exists_isobaric_sum_ae_eq_data</code>](InducedDataAutomorphic.lean#L58) | [UnramifiedPartIndependence](UnramifiedPartIndependence.lean) |
| [TemperedDecomposition.lean](TemperedDecomposition.lean) | — | [<code>r_decomp</code>](TemperedDecomposition.lean#L88) | [TemperedMembers](TemperedMembers.lean) |
| [PairingValues.lean](PairingValues.lean) | [<code>ChosenIsobaricSum</code>](PairingValues.lean#L27) | [<code>val_eq</code>](PairingValues.lean#L54) | [TemperedDecomposition](TemperedDecomposition.lean) |
| [ClassWeights.lean](ClassWeights.lean) | — | [<code>val_list</code>](ClassWeights.lean#L59) | [PairingValues](PairingValues.lean) |
| [GeneratorLimits.lean](GeneratorLimits.lean) | [<code>gen</code>](GeneratorLimits.lean#L78) | [<code>tendsto_inner_generators</code>](GeneratorLimits.lean#L108) | [ClassWeights](ClassWeights.lean) |
| [SpanLimits.lean](SpanLimits.lean) | [<code>IsBoundedDataMap</code>](SpanLimits.lean#L65) | [<code>innerTendsto_of_mem_span</code>](SpanLimits.lean#L113) | [GeneratorLimits](GeneratorLimits.lean) |
| [WeakConvergence.lean](WeakConvergence.lean) | [<code>MemDataClosure</code>](WeakConvergence.lean#L34) | [<code>weak_ext</code>](WeakConvergence.lean#L97) | [SpanLimits](SpanLimits.lean) |
| [Density.lean](Density.lean) | — | [<code>density</code>](Density.lean#L16) | [WeakConvergence](WeakConvergence.lean) |
| [NearlyEquivalentMember.lean](NearlyEquivalentMember.lean) | [<code>NN</code>](NearlyEquivalentMember.lean#L41) | [<code>pick</code>](NearlyEquivalentMember.lean#L63) | [Density](Density.lean) |
| [TrivialCharacterLocal.lean](TrivialCharacterLocal.lean) | — | [<code>loc_one_of_sq</code>](TrivialCharacterLocal.lean#L47) | [UnramifiedSums](UnramifiedSums.lean) |
| [IntegralWeakLimit.lean](IntegralWeakLimit.lean) | — | [<code>pprime</code>](IntegralWeakLimit.lean#L41) | [NearlyEquivalentMember](NearlyEquivalentMember.lean) |
| [SplitPrimesCharacter.lean](SplitPrimesCharacter.lean) | — | [<code>p1</code>](SplitPrimesCharacter.lean#L15) | [TrivialCharacterLocal](TrivialCharacterLocal.lean) |
| [PairingOfLists.lean](PairingOfLists.lean) | — | [<code>pair_list_left</code>](PairingOfLists.lean#L64) | [IntegralWeakLimit](IntegralWeakLimit.lean) |
| [TrivialCharacterOccurs.lean](TrivialCharacterOccurs.lean) | — | [<code>triv_exists</code>](TrivialCharacterOccurs.lean#L18) | [SplitPrimesCharacter](SplitPrimesCharacter.lean) |
| [Adjunction.lean](Adjunction.lean) | — | [<code>inner_ind_mul_eq_inner_gen_res</code>](Adjunction.lean#L53) | [PairingOfLists](PairingOfLists.lean) |
| [UnramifiedCharacterStatement.lean](UnramifiedCharacterStatement.lean) | [<code>MinkowskiUnramifiedCharacter</code>](UnramifiedCharacterStatement.lean#L16) | [<code>inertiaActsTriviallyAt_of_trace_eq_one</code>](UnramifiedCharacterStatement.lean#L22) | [TrivialCharacterOccurs](TrivialCharacterOccurs.lean) |
| [Existence.lean](Existence.lean) | — | [<code>core_main</code>](Existence.lean#L19) | [Adjunction](Adjunction.lean) |
| [SplitAbelianField.lean](SplitAbelianField.lean) | — | [<code>exists_abelian_field_data_split_at</code>](SplitAbelianField.lean#L16) | [UnramifiedCharacterStatement](UnramifiedCharacterStatement.lean) |
| [UnramifiedCharacterTrivial.lean](UnramifiedCharacterTrivial.lean) | — | [<code>minkowskiUnramifiedCharacter_holds</code>](UnramifiedCharacterTrivial.lean#L41) | [UnramifiedCharacterStatement](UnramifiedCharacterStatement.lean) |
| [Main02.lean](Main02.lean) | — | [<code>ArtinGalois.EN.nCore_holds</code>](Main02.lean#L6) | [Existence](Existence.lean) |
| [SingleForm.lean](SingleForm.lean) | — | [<code>main_of</code>](SingleForm.lean#L19) | [SplitAbelianField](SplitAbelianField.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.LocalConstantInductionReductions.singleFormBaseChangeReduction_holds₂</code>](Main.lean#L6) | [SingleForm](SingleForm.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [AbelianCharacters/Main](../../GaloisRepresentations/AbelianCharacters/Main.lean) → [WeakInduction/SingleForm](SingleForm.lean) |
| Statements | 5 | [BaseChange/UnramifiedComparison](../../Statements/BaseChange/UnramifiedComparison.lean) → [WeakInduction/SplitPrimesCharacter](SplitPrimesCharacter.lean) |
| Assembly | 3 | [BaseChange/SolvableCase](../../Assembly/BaseChange/SolvableCase.lean) → [WeakInduction/TrivialCharacterOccurs](TrivialCharacterOccurs.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WeakInduction/LinearDisjointness](LinearDisjointness.lean) |
| RankOne | 3 | [RankOne/Main](../RankOne/Main.lean) → [WeakInduction/Main02](Main02.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [WeakInduction/CharacterBounds](CharacterBounds.lean) → [PairingSeries/FormBound](../../LFunctions/PairingSeries/FormBound.lean) |
| Assembly | 2 | [WeakInduction/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| BaseChangeGL2 | 1 | [WeakInduction/TemperedMembers](TemperedMembers.lean) → [BaseChangeGL2/InertiaInvariantsOfSums](../BaseChangeGL2/InertiaInvariantsOfSums.lean) |
