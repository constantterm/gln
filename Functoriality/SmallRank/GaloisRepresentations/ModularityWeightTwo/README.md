# Modularity Weight Two

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.ModularityWeightTwo</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 3,573 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 16 def, 2 structure, 8 abbrev, 228 theorem, 1 lemma.

## Reading path

One exit from this directory is [OpenLevel](OpenLevel.lean), imported by [EllipticCurves/Conductor/StatementComparison](../../EllipticCurves/Conductor/StatementComparison.lean). Follow that import in reverse to see the surrounding argument.

[ModularityWeightTwo/OpenLevel](OpenLevel.lean) → [Conductor/StatementComparison](../../EllipticCurves/Conductor/StatementComparison.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal_conjField_iff₂`

In this directory, [ModularityWeightTwo.UnramifiedField](UnramifiedField.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace h : G \rbrace$

- $\lbrace K : \mathsf{Fld} \rbrace$

The conclusion is

$$
h \in \mathsf{Gal} \thinspace ( \mathsf{cj} \thinspace g \thinspace K ) \leftrightarrow g \cdot h \cdot g^{-1} \in \mathsf{Gal} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal_conjField_iff₂
    {g h : G}
    {K : Fld} :
    h ∈ Gal (cj g K) ↔ g * h * g⁻¹ ∈ Gal K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldModel"]
    m1["UnramifiedField"]
    m2["GoodReduction"]
    m3["AuxiliaryFields"]
    m4["SerreFlat"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ModularityWeightTwo.FieldModel](FieldModel.lean) · [ModularityWeightTwo.UnramifiedField](UnramifiedField.lean) · [TateModule.GoodReduction](../../EllipticCurves/TateModule/GoodReduction.lean) · [TotallyRealModularity.AuxiliaryFields](../../EllipticCurves/TotallyRealModularity/AuxiliaryFields.lean) · [ModularityWeightTwo.SerreFlat](SerreFlat.lean) · [SerreNebentypus.Main](../SerreNebentypus/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StableLattice.lean](StableLattice.lean) | [<code>PadicIntGL2Inclusion</code>](StableLattice.lean#L8) | [<code>ord_lat</code>](StableLattice.lean#L158) | <code>Mathlib</code> |
| [FieldTransport.lean](FieldTransport.lean) | [<code>cg</code>](FieldTransport.lean#L11) | [<code>unr_of</code>](FieldTransport.lean#L135) | [SerreFontaineMazur/OrdinaryWeightTwo](../../Statements/SerreFontaineMazur/OrdinaryWeightTwo.lean) |
| [OpenLevel.lean](OpenLevel.lean) | [<code>cut</code>](OpenLevel.lean#L21) | [<code>isHilbertWeightTwo_of_isForm</code>](OpenLevel.lean#L215) | [TotallyRealModularity/StatementComparison](../../EllipticCurves/TotallyRealModularity/StatementComparison.lean) |
| [GluingIsomorphisms.lean](GluingIsomorphisms.lean) | — | [<code>exists_count_eq_one_of_ipI_eq_one</code>](GluingIsomorphisms.lean#L87) | [SerreFontaineMazur/Defs](../SerreFontaineMazur/Defs.lean) |
| [DegreeOnePlaces.lean](DegreeOnePlaces.lean) | [<code>sR</code>](DegreeOnePlaces.lean#L17) | [<code>rankTwoAutomorphyOfInputs_holds</code>](DegreeOnePlaces.lean#L189) | [GluingIsomorphisms](GluingIsomorphisms.lean) |
| [CompatibleSystems.lean](CompatibleSystems.lean) | [<code>CompatibleSystemMember</code>](CompatibleSystems.lean#L109) | [<code>ordinaryCompatibleSystemImplication_holds</code>](CompatibleSystems.lean#L387) | [StableLattice](StableLattice.lean) |
| [FieldModel.lean](FieldModel.lean) | — | [<code>numberFieldModelExists_holds</code>](FieldModel.lean#L86) | [SerreFontaineMazur/EqualTracesConjugate](../SerreFontaineMazur/EqualTracesConjugate.lean) |
| [PowerSums.lean](PowerSums.lean) | [<code>ResidualRepBasisData</code>](PowerSums.lean#L162) | [<code>exists_bound_not_antidiagonal_off_subgroup</code>](PowerSums.lean#L429) | [SerreFontaineMazur/EqualTracesConjugate](../SerreFontaineMazur/EqualTracesConjugate.lean) |
| [UnramifiedField.lean](UnramifiedField.lean) | [<code>cj</code>](UnramifiedField.lean#L15) | [<code>potOf</code>](UnramifiedField.lean#L97) | [FieldModel](FieldModel.lean) |
| [BigImage.lean](BigImage.lean) | — | [<code>bigS</code>](BigImage.lean#L75) | [PowerSums](PowerSums.lean) |
| [CyclicDescent.lean](CyclicDescent.lean) | [<code>nt</code>](CyclicDescent.lean#L132) | [<code>fontaineMazur_oddWeight_implication</code>](CyclicDescent.lean#L808) | [TotallyRealModularity/ExactBaseChange](../../EllipticCurves/TotallyRealModularity/ExactBaseChange.lean) |
| [IwahoriLevel.lean](IwahoriLevel.lean) | [<code>KillsInertialType</code>](IwahoriLevel.lean#L42) | [<code>iwahoriLevelBaseChange_holds</code>](IwahoriLevel.lean#L114) | [TotallyRealModularity/ExactBaseChange](../../EllipticCurves/TotallyRealModularity/ExactBaseChange.lean) |
| [SerreFlat.lean](SerreFlat.lean) | — | [<code>fontaineMazur_crystalline_of_lift</code>](SerreFlat.lean#L415) | [IwahoriLevel](IwahoriLevel.lean) |

## Inputs from outside

77 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 25 | [TotallyRealModularity/StatementComparison](../../EllipticCurves/TotallyRealModularity/StatementComparison.lean) → [ModularityWeightTwo/OpenLevel](OpenLevel.lean) |
| SerreFontaineMazur | 13 | [SerreFontaineMazur/Defs](../SerreFontaineMazur/Defs.lean) → [ModularityWeightTwo/CyclicDescent](CyclicDescent.lean) |
| GlobalLifts | 8 | [GlobalLifts/Adequacy](../GlobalLifts/Adequacy.lean) → [ModularityWeightTwo/SerreFlat](SerreFlat.lean) |
| AutomorphicForms | 5 | [ArthurClozel/StrongLifting](../../AutomorphicForms/ArthurClozel/StrongLifting.lean) → [ModularityWeightTwo/CyclicDescent](CyclicDescent.lean) |
| Statements | 4 | [SerreFontaineMazur/OrdinaryWeightTwo](../../Statements/SerreFontaineMazur/OrdinaryWeightTwo.lean) → [ModularityWeightTwo/OpenLevel](OpenLevel.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianSurfaces | 8 | [ModularityWeightTwo/BigImage](BigImage.lean) → [AbelianSurfaces/RankTwoSystems](../AbelianSurfaces/RankTwoSystems.lean) |
| FontaineMazurGL2 | 8 | [ModularityWeightTwo/CyclicDescent](CyclicDescent.lean) → [FontaineMazurGL2/ParallelWeight](../FontaineMazurGL2/ParallelWeight.lean) |
| EllipticCurves | 4 | [ModularityWeightTwo/OpenLevel](OpenLevel.lean) → [Conductor/StatementComparison](../../EllipticCurves/Conductor/StatementComparison.lean) |
| ModularityLiftingCM | 4 | [ModularityWeightTwo/DegreeOnePlaces](DegreeOnePlaces.lean) → [ModularityLiftingCM/PotentialModularityDescent](../ModularityLiftingCM/PotentialModularityDescent.lean) |
| SerreFontaineMazur | 4 | [ModularityWeightTwo/DegreeOnePlaces](DegreeOnePlaces.lean) → [SerreFontaineMazur/SphericalAtResidualPrime](../SerreFontaineMazur/SphericalAtResidualPrime.lean) |
