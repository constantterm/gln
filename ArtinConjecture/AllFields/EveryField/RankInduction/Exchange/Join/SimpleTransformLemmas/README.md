# Simple Transform Lemmas

[Project guide](../../../../../../../README.md) · [Up to Join](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Exchange.Join.SimpleTransformLemmas</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 122 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [CharacterExtensionality](CharacterExtensionality.lean), imported by [Exchange/Join/SimpleTransforms](../SimpleTransforms.lean). Follow that import in reverse to see the surrounding argument.

[SimpleTransformLemmas/CharacterExtensionality](CharacterExtensionality.lean) → [Join/SimpleTransforms](../SimpleTransforms.lean) → … 11 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `act_single`

In a related module on the import path, [Join.PartBaseChange](../PartBaseChange.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathbf{N1} \thinspace B \thinspace \Omega )$

- $( T )$

Here $\mathbf{N1}$ denotes `OrdinaryComplexParts`.

The conclusion is

$$
X . \mathsf{act} \thinspace ( . \mathsf{single} \thinspace T \thinspace 1 ) = X . \mathsf{op} \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_single
    (X : OrdinaryComplexParts B Ω)
    (T) :
    X.act (.single T 1) = X.op T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PartBaseChange"]
    m1["CharacterExtensionality"]
    m2["PrincipalSeriesTriangle"]
    m3["Twist"]
    m4["SimpleTransforms"]
    m5["MinimalComplexes"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Join.PartBaseChange](../PartBaseChange.lean) · [SimpleTransformLemmas.CharacterExtensionality](CharacterExtensionality.lean) · [Complexes.PrincipalSeriesTriangle](../../../Complexes/PrincipalSeriesTriangle.lean) · [PatchedComplexes.Twist](../../../../PatchedComplexes/Twist.lean) · [Join.SimpleTransforms](../SimpleTransforms.lean) · [RieszProjector.MinimalComplexes](../../../../../RigidSpaces/RieszProjector/MinimalComplexes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterExtensionality.lean](CharacterExtensionality.lean) | — | [<code>chr_ext</code>](CharacterExtensionality.lean#L115) | [Join/StageRingsDefs](../StageRingsDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 1 | [Complexes/PrincipalSeriesTriangle](../../../Complexes/PrincipalSeriesTriangle.lean) → [SimpleTransformLemmas/CharacterExtensionality](CharacterExtensionality.lean) |
| PartBaseChange.lean | 1 | [Join/PartBaseChange](../PartBaseChange.lean) → [SimpleTransformLemmas/CharacterExtensionality](CharacterExtensionality.lean) |
| PatchedComplexes | 1 | [PatchedComplexes/Twist](../../../../PatchedComplexes/Twist.lean) → [SimpleTransformLemmas/CharacterExtensionality](CharacterExtensionality.lean) |
| StageRingsDefs.lean | 1 | [Join/StageRingsDefs](../StageRingsDefs.lean) → [SimpleTransformLemmas/CharacterExtensionality](CharacterExtensionality.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SimpleTransforms.lean | 1 | [SimpleTransformLemmas/CharacterExtensionality](CharacterExtensionality.lean) → [Join/SimpleTransforms](../SimpleTransforms.lean) |
