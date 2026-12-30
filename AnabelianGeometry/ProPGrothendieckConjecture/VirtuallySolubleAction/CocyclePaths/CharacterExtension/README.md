# Character Extension

[Project guide](../../../../../README.md) · [Up to CocyclePaths](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.CocyclePaths.CharacterExtension</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 671 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 48 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[CharacterExtension/Part01](Part01.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `az`

In this directory, [CharacterExtension.ProperSubspace](ProperSubspace.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G )$

- $\lbrace x : E \rbrace$

The conclusion is

$$
a \thinspace g \thinspace x = 0 \leftrightarrow x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem az
    (g : G)
    {x : E} :
    a g x = 0 ↔ x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GradedSimple"]
    m1["ProperSubspace"]
    m2["CyclotomicIntegers"]
    m3["PathsPreserveCocycles"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Statements.GradedSimple](../../Statements/GradedSimple.lean) · [CharacterExtension.ProperSubspace](ProperSubspace.lean) · [CharacterExtension.CyclotomicIntegers](../../../IrreducibleLayers/FrattiniDescent/CharacterExtension/CyclotomicIntegers.lean) · [CharacterExtension.PathsPreserveCocycles](PathsPreserveCocycles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProperSubspace.lean](ProperSubspace.lean) | [<code>SubspaceFamilyData</code>](ProperSubspace.lean#L8) | [<code>exists_twisted_character_of_proper_subspace</code>](ProperSubspace.lean#L139) | [Statements/GradedSimple](../../Statements/GradedSimple.lean) |
| [PathsPreserveCocycles.lean](PathsPreserveCocycles.lean) | [<code>tbH</code>](PathsPreserveCocycles.lean#L8) | [<code>genericPathSpace_maps_cocycles_coboundaries</code>](PathsPreserveCocycles.lean#L144) | [ProperSubspace](ProperSubspace.lean) |
| [Part01.lean](Part01.lean) | [<code>tbS</code>](Part01.lean#L30) | [<code>loopsPreserveNoProperSubspace_of</code>](Part01.lean#L264) | [PathsPreserveCocycles](PathsPreserveCocycles.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 3 | [CharacterExtension/Main](../../../IrreducibleLayers/FrattiniDescent/CharacterExtension/Main.lean) → [CharacterExtension/Part01](Part01.lean) |
| ComponentPath | 1 | [ComponentPath/Main](../ComponentPath/Main.lean) → [CharacterExtension/PathsPreserveCocycles](PathsPreserveCocycles.lean) |
| CurvesOverTowers | 1 | [CuspMatching/OpenSubgroups](../../../CurvesOverTowers/CuspMatching/OpenSubgroups.lean) → [CharacterExtension/Part01](Part01.lean) |
| Splittings | 1 | [Splittings/SaturatedIdeal](../../Splittings/SaturatedIdeal.lean) → [CharacterExtension/Part01](Part01.lean) |
| Statements | 1 | [Statements/GradedSimple](../../Statements/GradedSimple.lean) → [CharacterExtension/ProperSubspace](ProperSubspace.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CharacterExtension/Part01](Part01.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
