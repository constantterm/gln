# Lifting Theorems

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.LiftingTheorems</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,775 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 def, 26 theorem, 35 lemma.

## Reading path

One exit from this directory is [TowerPrescribedCompletion](TowerPrescribedCompletion.lean), imported by [GaloisRepresentations/AutomorphyLifting/LiftingTheorems](../AutomorphyLifting/LiftingTheorems.lean). Follow that import in reverse to see the surrounding argument.

[LiftingTheorems/TowerPrescribedCompletion](TowerPrescribedCompletion.lean) → [AutomorphyLifting/LiftingTheorems](../AutomorphyLifting/LiftingTheorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_prime`

In this directory, [LiftingTheorems.FrobeniusRatioPlaces](FrobeniusRatioPlaces.lean#L57) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Ideal} \thinspace \mathsf{Zb} \rbrace$

- $( h : P . \mathsf{IsMaximal} )$

The conclusion is

$$
\exists p : \mathbb{N} , p . \mathsf{Prime} \land ( p : \mathsf{Zb} ) \in P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma ex_prime
    {P : Ideal Zb}
    (h : P.IsMaximal) :
    ∃ p : ℕ, p.Prime ∧ (p : Zb) ∈ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbstractDatum"]
    m1["FrobeniusRatioPlaces"]
    m2["SupportTransport"]
    m3["SphericalHeckeOperators"]
    m4["LiftingTheorems"]
    m5["CoefficientField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DefiniteUnitaryGroups.AbstractDatum](../../AutomorphicForms/DefiniteUnitaryGroups/AbstractDatum.lean) · [LiftingTheorems.FrobeniusRatioPlaces](FrobeniusRatioPlaces.lean) · [LocalComponents.SupportTransport](../../AutomorphicForms/LocalComponents/SupportTransport.lean) · [ParahoricTypes.SphericalHeckeOperators](../../PadicGroups/ParahoricTypes/SphericalHeckeOperators.lean) · [AutomorphyLifting.LiftingTheorems](../AutomorphyLifting/LiftingTheorems.lean) · [LiftingEveryRank.CoefficientField](../LiftingEveryRank/CoefficientField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrystallineWeights.lean](CrystallineWeights.lean) | [<code>Good</code>](CrystallineWeights.lean#L188) | [<code>hsB0</code>](CrystallineWeights.lean#L467) | [SingleFactorLifting/HarrisTrick](../SingleFactorLifting/HarrisTrick.lean) |
| [LiftingTheoremA.lean](LiftingTheoremA.lean) | — | [<code>_root_.AutomorphyLifting.liftA_of</code>](LiftingTheoremA.lean#L36) | [CrystallineWeights](CrystallineWeights.lean) |
| [TowerPrescribedCompletion.lean](TowerPrescribedCompletion.lean) | — | [<code>tow</code>](TowerPrescribedCompletion.lean#L331) | [HarrisTrick/HeckeCharacter](../HarrisTrick/HeckeCharacter.lean) |
| [LiftingTheoremB.lean](LiftingTheoremB.lean) | [<code>PlacesOver₄</code>](LiftingTheoremB.lean#L73) | [<code>liftB_of</code>](LiftingTheoremB.lean#L178) | [DworkAutomorphy/CharactersOverTowers](../../AutomorphicForms/DworkAutomorphy/CharactersOverTowers.lean) |
| [FrobeniusRatioPlaces.lean](FrobeniusRatioPlaces.lean) | — | [<code>minimalLiftingOddRank_of</code>](FrobeniusRatioPlaces.lean#L322) | [LocalComponents/SupportTransport](../../AutomorphicForms/LocalComponents/SupportTransport.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [DefiniteUnitary/Defs](../../AutomorphicForms/DefiniteUnitary/Defs.lean) → [LiftingTheorems/FrobeniusRatioPlaces](FrobeniusRatioPlaces.lean) |
| AutomorphyLifting | 4 | [AutomorphyLifting/SmoothPoints](../AutomorphyLifting/SmoothPoints.lean) → [LiftingTheorems/CrystallineWeights](CrystallineWeights.lean) |
| Patching | 4 | [Patching/MinimalLifting](../Patching/MinimalLifting.lean) → [LiftingTheorems/CrystallineWeights](CrystallineWeights.lean) |
| TensorProductLifting | 3 | [TensorProductLifting/KroneckerProduct](../TensorProductLifting/KroneckerProduct.lean) → [LiftingTheorems/CrystallineWeights](CrystallineWeights.lean) |
| Adequacy | 2 | [Adequacy/DihedralCase](../Adequacy/DihedralCase.lean) → [LiftingTheorems/CrystallineWeights](CrystallineWeights.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 9 | [LiftingTheorems/TowerPrescribedCompletion](TowerPrescribedCompletion.lean) → [RankTwoBlocks/Existence](../../../../Reciprocity/RegularWeight/GaloisRepresentations/RankTwoBlocks/Existence.lean) |
| AutomorphyLifting | 8 | [LiftingTheorems/CrystallineWeights](CrystallineWeights.lean) → [AutomorphyLifting/LiftingTheorems](../AutomorphyLifting/LiftingTheorems.lean) |
| LiftingAnyWeight | 3 | [LiftingTheorems/TowerPrescribedCompletion](TowerPrescribedCompletion.lean) → [LiftingAnyWeight/MonodromyLifting](../LiftingAnyWeight/MonodromyLifting.lean) |
| LiftingEveryRank | 3 | [LiftingTheorems/FrobeniusRatioPlaces](FrobeniusRatioPlaces.lean) → [LiftingEveryRank/CoefficientField](../LiftingEveryRank/CoefficientField.lean) |
| LocalGlobalCompatibility | 1 | [LiftingTheorems/LiftingTheoremA](LiftingTheoremA.lean) → [LocalGlobalCompatibility/IwahoriBaseChange](../LocalGlobalCompatibility/IwahoriBaseChange.lean) |
