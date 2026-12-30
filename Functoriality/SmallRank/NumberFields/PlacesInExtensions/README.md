# Places In Extensions

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Functoriality.SmallRank.NumberFields.PlacesInExtensions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 733 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 117 theorem.

## Reading path

One exit from this directory is [HeckeCharacterComponents](HeckeCharacterComponents.lean), imported by [AutomorphicForms/SolubleTransfers/TowerTransfers](../../AutomorphicForms/SolubleTransfers/TowerTransfers.lean). Follow that import in reverse to see the surrounding argument.

[PlacesInExtensions/HeckeCharacterComponents](HeckeCharacterComponents.lean) → [SolubleTransfers/TowerTransfers](../../AutomorphicForms/SolubleTransfers/TowerTransfers.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `splitIn_iff`

In this directory, [PlacesInExtensions.CyclicPrimeDegree](CyclicPrimeDegree.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

Here $\mathbf{N1}$ denotes `AutomorphicTensorProduct`.

The conclusion is

$$
\mathsf{SplitIn} \thinspace C . \mathsf{le} \thinspace v \leftrightarrow \mathsf{lch} \thinspace \eta \thinspace v = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem splitIn_iff
    (v : AutomorphicTensorProduct.Pl k) :
    SplitIn C.le v ↔ lch η v = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeCharacterComponents"]
    m1["CyclicPrimeDegree"]
    m2["Defs"]
    m3["CyclicExtensionCharacter"]
    m4["ResidueDegreeSum"]
    m5["WeakProductRanks"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PlacesInExtensions.HeckeCharacterComponents](HeckeCharacterComponents.lean) · [PlacesInExtensions.CyclicPrimeDegree](CyclicPrimeDegree.lean) · [CyclicExtensions.Defs](../../ClassFieldTheory/CyclicExtensions/Defs.lean) · [PlacesInExtensions.CyclicExtensionCharacter](CyclicExtensionCharacter.lean) · [WeakLifts.ResidueDegreeSum](../../AutomorphicForms/WeakLifts/ResidueDegreeSum.lean) · [TensorProduct.WeakProductRanks](../../AutomorphicForms/TensorProduct/WeakProductRanks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>ev_ov'</code>](Basic.lean#L63) | [BaseChangeAndInduction/Global](../../Statements/BaseChangeAndInduction/Global.lean) |
| [ResidueDegrees.lean](ResidueDegrees.lean) | [<code>ptU</code>](ResidueDegrees.lean#L31) | [<code>characterCompNorm_refl</code>](ResidueDegrees.lean#L121) | [Basic](Basic.lean) |
| [HeckeCharacterComponents.lean](HeckeCharacterComponents.lean) | [<code>ptT</code>](HeckeCharacterComponents.lean#L32) | [<code>orbUniq</code>](HeckeCharacterComponents.lean#L393) | [ResidueDegrees](ResidueDegrees.lean) |
| [CyclicPrimeDegree.lean](CyclicPrimeDegree.lean) | — | [<code>exists_isSplitCompletionIso_of_splitIn</code>](CyclicPrimeDegree.lean#L51) | [HeckeCharacterComponents](HeckeCharacterComponents.lean) |
| [CyclicExtensionCharacter.lean](CyclicExtensionCharacter.lean) | — | [<code>splitIn_complexConj_iff</code>](CyclicExtensionCharacter.lean#L28) | [CyclicPrimeDegree](CyclicPrimeDegree.lean) |
| [SplitIsomorphisms.lean](SplitIsomorphisms.lean) | — | [<code>characterCompNorm_comp_conj</code>](SplitIsomorphisms.lean#L25) | [CyclicExtensionCharacter](CyclicExtensionCharacter.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [ArthurClozel/StrongLifting](../../AutomorphicForms/ArthurClozel/StrongLifting.lean) → [PlacesInExtensions/HeckeCharacterComponents](HeckeCharacterComponents.lean) |
| ClassFieldTheory | 3 | [ArtinMap/StandardAdditiveCharacter](../../ClassFieldTheory/ArtinMap/StandardAdditiveCharacter.lean) → [PlacesInExtensions/HeckeCharacterComponents](HeckeCharacterComponents.lean) |
| Statements | 2 | [BaseChangeAndInduction/Global](../../Statements/BaseChangeAndInduction/Global.lean) → [PlacesInExtensions/HeckeCharacterComponents](HeckeCharacterComponents.lean) |
| LFunctions | 1 | [AutomorphicLFunctions/AlgebraicProperties](../../LFunctions/AutomorphicLFunctions/AlgebraicProperties.lean) → [PlacesInExtensions/HeckeCharacterComponents](HeckeCharacterComponents.lean) |
| PadicGroups | 1 | [TransportOfStructure/WhittakerModels](../../PadicGroups/TransportOfStructure/WhittakerModels.lean) → [PlacesInExtensions/SplitIsomorphisms](SplitIsomorphisms.lean) |

## Used outside by

121 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 65 | [PlacesInExtensions/HeckeCharacterComponents](HeckeCharacterComponents.lean) → [SolubleTransfers/TowerTransfers](../../AutomorphicForms/SolubleTransfers/TowerTransfers.lean) |
| LFunctions | 18 | [PlacesInExtensions/Basic](Basic.lean) → [Asai/DualsAndTwists](../../LFunctions/Asai/DualsAndTwists.lean) |
| GaloisRepresentations | 9 | [PlacesInExtensions/Basic](Basic.lean) → [SolubleArtin/BaseFieldChange](../../GaloisRepresentations/SolubleArtin/BaseFieldChange.lean) |
| Statements | 6 | [PlacesInExtensions/Basic](Basic.lean) → [ArchimedeanExactness/SymmetricPowerRecursion](../../../Statements/ArchimedeanExactness/SymmetricPowerRecursion.lean) |
| EllipticCurves | 4 | [PlacesInExtensions/Basic](Basic.lean) → [TotallyRealModularity/ExactBaseChange](../../EllipticCurves/TotallyRealModularity/ExactBaseChange.lean) |
