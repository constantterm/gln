# Parameters

[Project guide](../../../../../README.md) · [Up to Multivectors](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Multivectors.Parameters</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 548 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 51 theorem.

## Reading path

One exit from this directory is [OneField](OneField.lean), imported by [Crystalline/Jets/SatakeParameters](../../Crystalline/Jets/SatakeParameters.lean). Follow that import in reverse to see the surrounding argument.

[Parameters/OneField](OneField.lean) → [Jets/SatakeParameters](../../Crystalline/Jets/SatakeParameters.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `conj_mem_iff`

In this directory, [Parameters.BaseChangeEulerRoots](BaseChangeEulerRoots.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \rbrace$

- $( h : g \in G )$

- $( x )$

The conclusion is

$$
g \cdot x \cdot g^{-1} \in G \leftrightarrow x \in G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_iff
    {g}
    (h : g ∈ G)
    (x) :
    g * x * g⁻¹ ∈ G ↔ x ∈ G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OneField"]
    m1["BaseChangeEulerRoots"]
    m2["BaseChange"]
    m3["ToralForms"]
    m4["BaseChangeRoots"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Parameters.OneField](OneField.lean) · [Parameters.BaseChangeEulerRoots](BaseChangeEulerRoots.lean) · [Parameters.BaseChange](BaseChange.lean) · [PatchedFamilies.ToralForms](../../PatchedFamilies/ToralForms.lean) · [Multivectors.BaseChangeRoots](../../../Complements/LinearMethod/Multivectors/BaseChangeRoots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedCharacters.lean](UnramifiedCharacters.lean) | [<code>ϖ</code>](UnramifiedCharacters.lean#L12) | [<code>exists_roots</code>](UnramifiedCharacters.lean#L104) | [Construction/JetDefs](../Construction/JetDefs.lean) |
| [OneField.lean](OneField.lean) | — | [<code>isPar_unr</code>](OneField.lean#L68) | [UnramifiedCharacters](UnramifiedCharacters.lean) |
| [BaseChangeEulerRoots.lean](BaseChangeEulerRoots.lean) | [<code>RootsUp</code>](BaseChangeEulerRoots.lean#L30) | [<code>cen_conj</code>](BaseChangeEulerRoots.lean#L81) | [OneField](OneField.lean) |
| [LimitCharacters.lean](LimitCharacters.lean) | [<code>Apart</code>](LimitCharacters.lean#L9) | [<code>prod_eq_cen</code>](LimitCharacters.lean#L76) | [OneField](OneField.lean) |
| [GenericLimitForm.lean](GenericLimitForm.lean) | [<code>Jet.IsOne</code>](GenericLimitForm.lean#L12) | [<code>Par.map_val</code>](GenericLimitForm.lean#L31) | [LimitCharacters](LimitCharacters.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>above</code>](BaseChange.lean#L74) | [GenericLimitForm](GenericLimitForm.lean) |
| [Permutation.lean](Permutation.lean) | — | [<code>Jet.IsOne.perm</code>](Permutation.lean#L17) | [GenericLimitForm](GenericLimitForm.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 3 | [LimitFields/AlgebraicTwists](../../Families/LimitFields/AlgebraicTwists.lean) → [Parameters/OneField](OneField.lean) |
| Construction | 2 | [Construction/JetDefs](../Construction/JetDefs.lean) → [Parameters/UnramifiedCharacters](UnramifiedCharacters.lean) |
| ArtinFormalism | 1 | [ArtinFormalism/PlacesOfLimitFields](../ArtinFormalism/PlacesOfLimitFields.lean) → [Parameters/BaseChange](BaseChange.lean) |
| CharacterMainConjecture | 1 | [LocalFields/Main](../../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) → [Parameters/UnramifiedCharacters](UnramifiedCharacters.lean) |
| ClassFieldTheory | 1 | [ClassFieldTheory/ArtinMapComparison](../../ClassFieldTheory/ArtinMapComparison.lean) → [Parameters/UnramifiedCharacters](UnramifiedCharacters.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crystalline | 4 | [Parameters/OneField](OneField.lean) → [Jets/SatakeParameters](../../Crystalline/Jets/SatakeParameters.lean) |
| Purity | 4 | [Parameters/GenericLimitForm](GenericLimitForm.lean) → [Model/PointDefs](../../Purity/Model/PointDefs.lean) |
| Complements | 3 | [Parameters/BaseChangeEulerRoots](BaseChangeEulerRoots.lean) → [Multivectors/BaseChangeRoots](../../../Complements/LinearMethod/Multivectors/BaseChangeRoots.lean) |
| Germ | 3 | [Parameters/BaseChangeEulerRoots](BaseChangeEulerRoots.lean) → [Germ/CentralCharacter](../Germ/CentralCharacter.lean) |
| Families | 1 | [Parameters/BaseChangeEulerRoots](BaseChangeEulerRoots.lean) → [BaseChange/OneForm](../../Families/BaseChange/OneForm.lean) |
