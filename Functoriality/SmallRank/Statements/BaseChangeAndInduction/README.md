# Base Change And Induction

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.BaseChangeAndInduction</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 3,780 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 166 def, 5 structure, 7 abbrev, 4 instance, 341 theorem.

## Reading path

One exit from this directory is [ConverseTheorem](ConverseTheorem.lean), imported by [AutomorphicForms/SolubleTransfers/TowerTransfers](../../AutomorphicForms/SolubleTransfers/TowerTransfers.lean). Follow that import in reverse to see the surrounding argument.

[BaseChangeAndInduction/ConverseTheorem](ConverseTheorem.lean) → [SolubleTransfers/TowerTransfers](../../AutomorphicForms/SolubleTransfers/TowerTransfers.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isobaricDual_singleton_iff`

In this directory, [BaseChangeAndInduction.Global](Global.lean#L532) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{CF} \thinspace k )$

The conclusion is

$$
\mathsf{dualI} \thinspace \lbrace a \rbrace = \lbrace b \rbrace \leftrightarrow D \thinspace a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isobaricDual_singleton_iff
    (a b : CF k) :
    dualI {a} = {b} ↔ D a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeCharacter"]
    m1["Global"]
    m2["NormLift"]
    m3["Basic"]
    m4["ConverseTheorem"]
    m5["Unitarity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ArtinMap.HeckeCharacter](../../ClassFieldTheory/ArtinMap/HeckeCharacter.lean) · [BaseChangeAndInduction.Global](Global.lean) · [BaseChangeGL1.NormLift](../../AutomorphicForms/BaseChangeGL1/NormLift.lean) · [TensorProduct.Basic](../../AutomorphicForms/TensorProduct/Basic.lean) · [BaseChangeAndInduction.ConverseTheorem](ConverseTheorem.lean) · [BaseChangeAndInduction.Unitarity](Unitarity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TameDivisionAlgebra.lean](TameDivisionAlgebra.lean) | [<code>TameStep</code>](TameDivisionAlgebra.lean#L8) | — | [GeneralLinearGroups/LocalStatements](../../AutomorphicForms/GeneralLinearGroups/LocalStatements.lean) |
| [Local.lean](Local.lean) | [<code>MeromorphicEq</code>](Local.lean#L13) | — | [LocalLanglandsRankOne/OneDimensionalAlgebra](../../PadicGroups/LocalLanglandsRankOne/OneDimensionalAlgebra.lean) |
| [Global.lean](Global.lean) | [<code>UnitaryCuspFormPair</code>](Global.lean#L35) | [<code>isobaricStrongMultiplicityOne_of_partialL_global</code>](Global.lean#L645) | [TensorProduct/Basic](../../AutomorphicForms/TensorProduct/Basic.lean) |
| [Unitarity.lean](Unitarity.lean) | [<code>IsobaricUnitarityOverExtension</code>](Unitarity.lean#L8) | — | [Global](Global.lean) |
| [ConverseTheorem.lean](ConverseTheorem.lean) | [<code>CD</code>](ConverseTheorem.lean#L21) | [<code>eta_cusp</code>](ConverseTheorem.lean#L1411) | [Global](Global.lean) |
| [LocalBaseChange.lean](LocalBaseChange.lean) | [<code>LocBC2</code>](LocalBaseChange.lean#L10) | — | [ConverseTheorem](ConverseTheorem.lean) |
| [Part04.lean](Part04.lean) | [<code>LocW</code>](Part04.lean#L18) | [<code>tate_integral_gaussian_real_fe</code>](Part04.lean#L1550) | [ConverseTheorem](ConverseTheorem.lean) |
| [DepthZeroTypes.lean](DepthZeroTypes.lean) | [<code>DepthZeroTypeSupercuspidal</code>](DepthZeroTypes.lean#L11) | — | [LocalBaseChange](LocalBaseChange.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [ArthurClozel/StrongLifting](../../AutomorphicForms/ArthurClozel/StrongLifting.lean) → [BaseChangeAndInduction/ConverseTheorem](ConverseTheorem.lean) |
| GaloisRepresentations | 3 | [PotentialAutomorphy/CyclicTowers](../../GaloisRepresentations/PotentialAutomorphy/CyclicTowers.lean) → [BaseChangeAndInduction/ConverseTheorem](ConverseTheorem.lean) |
| PadicGroups | 3 | [LocalLanglandsRankOne/OneDimensionalAlgebra](../../PadicGroups/LocalLanglandsRankOne/OneDimensionalAlgebra.lean) → [BaseChangeAndInduction/Local](Local.lean) |
| ClassFieldTheory | 2 | [ArtinMap/HeckeCharacter](../../ClassFieldTheory/ArtinMap/HeckeCharacter.lean) → [BaseChangeAndInduction/Global](Global.lean) |
| LFunctions | 2 | [AutomorphicLFunctions/AlgebraicProperties](../../LFunctions/AutomorphicLFunctions/AlgebraicProperties.lean) → [BaseChangeAndInduction/ConverseTheorem](ConverseTheorem.lean) |

## Used outside by

129 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 56 | [BaseChangeAndInduction/ConverseTheorem](ConverseTheorem.lean) → [SolubleTransfers/TowerTransfers](../../AutomorphicForms/SolubleTransfers/TowerTransfers.lean) |
| LFunctions | 26 | [BaseChangeAndInduction/Global](Global.lean) → [Asai/Statement](../../LFunctions/Asai/Statement.lean) |
| GaloisRepresentations | 12 | [BaseChangeAndInduction/ConverseTheorem](ConverseTheorem.lean) → [SolubleArtin/MonomialOrbits](../../GaloisRepresentations/SolubleArtin/MonomialOrbits.lean) |
| PadicGroups | 8 | [BaseChangeAndInduction/ConverseTheorem](ConverseTheorem.lean) → [TameDivisionAlgebra/ReducedNormTwist](../../PadicGroups/TameDivisionAlgebra/ReducedNormTwist.lean) |
| RealGroups | 5 | [BaseChangeAndInduction/ConverseTheorem](ConverseTheorem.lean) → [ArchimedeanTransfer/TwoTwists](../../RealGroups/ArchimedeanTransfer/TwoTwists.lean) |
