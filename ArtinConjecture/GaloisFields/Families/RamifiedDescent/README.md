# Ramified Descent

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.RamifiedDescent</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 965 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 35 theorem.

## Reading path

One exit from this directory is [LocalParameters](LocalParameters.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[RamifiedDescent/LocalParameters](LocalParameters.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gal_iff`

In this directory, [RamifiedDescent.GroupLemmas](GroupLemmas.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace A \leftrightarrow \forall x \in A , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gal_iff
    {A : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal A ↔ ∀ x ∈ A, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArtinRestriction"]
    m1["GroupLemmas"]
    m2["Main"]
    m3["CharacterOperations"]
    m4["InertialCharacters"]
    m5["CharacterSums"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalConstants.ArtinRestriction](../../LFunctions/LocalConstants/ArtinRestriction.lean) · [RamifiedDescent.GroupLemmas](GroupLemmas.lean) · [CyclicTowerBaseChange.Main](../../AutomorphicForms/CyclicTowerBaseChange/Main.lean) · [ToralBaseChange.CharacterOperations](../../AutomorphicForms/ToralBaseChange/CharacterOperations.lean) · [RamifiedDescent.InertialCharacters](InertialCharacters.lean) · [TraceApproximation.CharacterSums](../TraceApproximation/CharacterSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupLemmas.lean](GroupLemmas.lean) | [<code>img</code>](GroupLemmas.lean#L160) | [<code>sum_one</code>](GroupLemmas.lean#L223) | [UnitImage/InertiaFromWeil](../../ClassFieldTheory/UnitImage/InertiaFromWeil.lean) |
| [InertialCharacters.lean](InertialCharacters.lean) | [<code>cval</code>](InertialCharacters.lean#L16) | [<code>struct</code>](InertialCharacters.lean#L98) | [GroupLemmas](GroupLemmas.lean) |
| [ToralDescent.lean](ToralDescent.lean) | — | [<code>tw_pow</code>](ToralDescent.lean#L126) | [InertialCharacters](InertialCharacters.lean) |
| [LocalParameters.lean](LocalParameters.lean) | — | [<code>ArtinGalois.Fam.FixedComponentDescentParts.pLoc_holds</code>](LocalParameters.lean#L15) | [ToralDescent](ToralDescent.lean) |
| [InertiaSurjection.lean](InertiaSurjection.lean) | [<code>E</code>](InertiaSurjection.lean#L97) | [<code>t3_of</code>](InertiaSurjection.lean#L173) | [InertialCharacters](InertialCharacters.lean) |
| [CharacterMatching.lean](CharacterMatching.lean) | — | [<code>eul_eq</code>](CharacterMatching.lean#L74) | [InertiaSurjection](InertiaSurjection.lean) |
| [LocalProduct.lean](LocalProduct.lean) | — | [<code>ArtinGalois.Fam.TwistedEulerPolynomials₂.qLoc_holds</code>](LocalProduct.lean#L19) | [CharacterMatching](CharacterMatching.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [ParametersAboveP/Main](../../AutomorphicForms/ParametersAboveP/Main.lean) → [RamifiedDescent/LocalParameters](LocalParameters.lean) |
| GaloisRepresentations | 3 | [OperationsExistence/TensorDualSum](../../GaloisRepresentations/OperationsExistence/TensorDualSum.lean) → [RamifiedDescent/LocalProduct](LocalProduct.lean) |
| TwistedEulerProduct | 2 | [TwistedEulerProduct/Statement](../TwistedEulerProduct/Statement.lean) → [RamifiedDescent/LocalProduct](LocalProduct.lean) |
| ClassFieldTheory | 1 | [UnitImage/InertiaFromWeil](../../ClassFieldTheory/UnitImage/InertiaFromWeil.lean) → [RamifiedDescent/GroupLemmas](GroupLemmas.lean) |
| CyclicDescent | 1 | [CyclicDescent/PartsStatement](../CyclicDescent/PartsStatement.lean) → [RamifiedDescent/LocalParameters](LocalParameters.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [RamifiedDescent/LocalParameters](LocalParameters.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |
| Assembly | 2 | [RamifiedDescent/LocalParameters](LocalParameters.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| DescentLevel | 2 | [RamifiedDescent/ToralDescent](ToralDescent.lean) → [DescentLevel/TowerDescent](../DescentLevel/TowerDescent.lean) |
| TraceApproximation | 1 | [RamifiedDescent/GroupLemmas](GroupLemmas.lean) → [TraceApproximation/CharacterSums](../TraceApproximation/CharacterSums.lean) |
