# Real Places

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>AnabelianGeometry.Foundations.Adeles.RealPlaces</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 312 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 47 def, 1 structure, 3 theorem.

## Reading path

One exit from this directory is [ExtensionExists](ExtensionExists.lean), imported by [EtaleCohomology/TestFunctions/WittCharacterOrthogonality](../../EtaleCohomology/TestFunctions/WittCharacterOrthogonality.lean). Follow that import in reverse to see the surrounding argument.

[RealPlaces/ExtensionExists](ExtensionExists.lean) → [TestFunctions/WittCharacterOrthogonality](../../EtaleCohomology/TestFunctions/WittCharacterOrthogonality.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ge1Ext_of`

In this directory, [RealPlaces.ExtensionExists](ExtensionExists.lean#L42) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{ge1Ext}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ge1Ext_of :
    ge1Ext
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteAdeleExtension"]
    m1["ExtensionExists"]
    m2["WittCharacter<br/>Orthogonality"]
    m3["RankOneSystem"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RealPlaces.FiniteAdeleExtension](FiniteAdeleExtension.lean) · [RealPlaces.ExtensionExists](ExtensionExists.lean) · [TestFunctions.WittCharacterOrthogonality](../../EtaleCohomology/TestFunctions/WittCharacterOrthogonality.lean) · [TestFunctions.RankOneSystem](../../EtaleCohomology/TestFunctions/RankOneSystem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | [<code>B0</code>](CongruenceSubgroup.lean#L21) | — | [Automorphic/Basic](../../Statements/Automorphic/Basic.lean) |
| [LocalComponent.lean](LocalComponent.lean) | [<code>IsLocalComponentEmbedding</code>](LocalComponent.lean#L12) | — | [CongruenceSubgroup](CongruenceSubgroup.lean) |
| [FiniteAdeleExtension.lean](FiniteAdeleExtension.lean) | [<code>realPlaceExtendsToFiniteAdeles</code>](FiniteAdeleExtension.lean#L11) | — | [LocalComponent](LocalComponent.lean) |
| [ExtensionExists.lean](ExtensionExists.lean) | — | [<code>ge1Ext_of</code>](ExtensionExists.lean#L42) | [FiniteAdeleExtension](FiniteAdeleExtension.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Automorphic/Basic](../../Statements/Automorphic/Basic.lean) → [RealPlaces/CongruenceSubgroup](CongruenceSubgroup.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 1 | [RealPlaces/ExtensionExists](ExtensionExists.lean) → [TestFunctions/WittCharacterOrthogonality](../../EtaleCohomology/TestFunctions/WittCharacterOrthogonality.lean) |
