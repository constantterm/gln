# Cocycle Paths

[Project guide](../../../../README.md) · [Up to VirtuallySolubleAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.CocyclePaths</code>

**Scope.** 2 local files, 31 Lean files including subdirectories, 4,565 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 70 def, 3 structure, 2 abbrev, 353 theorem.

## Reading path

One exit from this directory is [Lemmas/Part01](Lemmas/Part01.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Lemmas/Part01.lean) → [VirtuallySolubleAction/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `az`

In this subtree, [CharacterExtension.ProperSubspace](CharacterExtension/ProperSubspace.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Statements.GradedSimple](../Statements/GradedSimple.lean) · [CharacterExtension.ProperSubspace](CharacterExtension/ProperSubspace.lean) · [CharacterExtension.CyclotomicIntegers](../../IrreducibleLayers/FrattiniDescent/CharacterExtension/CyclotomicIntegers.lean) · [CharacterExtension.PathsPreserveCocycles](CharacterExtension/PathsPreserveCocycles.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CharacterExtension](CharacterExtension/README.md) | 3 | [<code>loopsPreserveNoProperSubspace_of</code>](CharacterExtension/Part01.lean#L264) |
| [ComponentPath](ComponentPath/README.md) | 2 | [<code>componentPath_of_separatingElement</code>](ComponentPath/Main.lean#L136) |
| [Lemmas](Lemmas/README.md) | 2 | [<code>auxiliaryStatement_holds₃</code>](Lemmas/Part01.lean#L17) |
| [Reduction](Reduction/README.md) | 3 | [<code>complete_curve_orbits_holds</code>](Reduction/Part03.lean#L7) |
| [SeparatingElement](SeparatingElement/README.md) | 4 | [<code>separatingElement_of_noCommonConstituent</code>](SeparatingElement/Main.lean#L109) |
| [Splitting](Splitting/README.md) | 5 | [<code>g8_of</code>](Splitting/Part01.lean#L176) |
| [Steps](Steps/README.md) | 5 | [<code>g7_of</code>](Steps/Main.lean#L106) |
| [Transitivity](Transitivity/README.md) | 5 | [<code>psp_of</code>](Transitivity/Main.lean#L118) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormOffWalls.lean](FormOffWalls.lean) | — | [<code>gt_of</code>](FormOffWalls.lean#L94) | [Statements/GradedSimple](../Statements/GradedSimple.lean) |
| [ArcsWithTangent.lean](ArcsWithTangent.lean) | — | [<code>j8_of</code>](ArcsWithTangent.lean#L200) | [UniversalCharacter/DeckGroupFaithful](../UniversalCharacter/DeckGroupFaithful.lean) |

## Inputs from outside

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 15 | [Cocycles/Action](../BoundedFunctions/Cocycles/Action.lean) → [Transitivity/Main](Transitivity/Main.lean) |
| Statements | 13 | [Statements/GradedSimple](../Statements/GradedSimple.lean) → [CocyclePaths/ArcsWithTangent](ArcsWithTangent.lean) |
| IrreducibleLayers | 12 | [CharacterExtension/Main](../../IrreducibleLayers/FrattiniDescent/CharacterExtension/Main.lean) → [CharacterExtension/Part01](CharacterExtension/Part01.lean) |
| UniversalCharacter | 11 | [UniversalCharacter/Basic](../UniversalCharacter/Basic.lean) → [CocyclePaths/FormOffWalls](FormOffWalls.lean) |
| Splittings | 4 | [Splittings/CosetAverage](../Splittings/CosetAverage.lean) → [Transitivity/Main](Transitivity/Main.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 11 | [CocyclePaths/ArcsWithTangent](ArcsWithTangent.lean) → [VirtuallySolubleAction/Main](../Main.lean) |
| LemmasTwo | 3 | [Splitting/Part01](Splitting/Part01.lean) → [Lemmas/Part09](../../LemmasTwo/Part23/Lemmas/Part09.lean) |
| InfiniteGeometricImage | 2 | [Steps/InverseCharacter](Steps/InverseCharacter.lean) → [LogarithmWeights/LogarithmMatrix](../../InfiniteGeometricImage/LogarithmWeights/LogarithmMatrix.lean) |
| BoundedFunctions | 1 | [Lemmas/Part01](Lemmas/Part01.lean) → [Constituents/TraceForm](../BoundedFunctions/Constituents/TraceForm.lean) |
| Logarithms | 1 | [Lemmas/Part01](Lemmas/Part01.lean) → [Logarithms/GroupSpan](../Logarithms/GroupSpan.lean) |
