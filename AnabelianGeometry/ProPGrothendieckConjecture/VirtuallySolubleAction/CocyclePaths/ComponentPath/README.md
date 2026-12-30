# Component Path

[Project guide](../../../../../README.md) · [Up to CocyclePaths](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.CocyclePaths.ComponentPath</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 304 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[ComponentPath/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `composedPathOperator_apply_mem`

In this directory, [ComponentPath.Construction](Construction.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Z : \mathbb{N} \to \mathsf{Submodule} \thinspace C \thinspace W )$

- $( h : \forall i \lt m , \forall c \in Z \thinspace i , t \thinspace i \thinspace c \in Z \thinspace ( i + 1 ) )$

Here $\mathbf{N1}$ denotes `composedPathOperator`.

The conclusion is

$$
\forall c \in Z \thinspace 0 , \mathbf{N1} \thinspace t \thinspace m \thinspace c \in Z \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem composedPathOperator_apply_mem
    (Z : ℕ → Submodule C W)
    (h : ∀ i < m, ∀ c ∈ Z i, t i c ∈ Z (i + 1)) :
    ∀ c ∈ Z 0, composedPathOperator t m c ∈ Z m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrattiniOpen"]
    m1["Construction"]
    m2["Part05"]
    m3["Part02"]
    m4["ComponentPath.Main"]
    m5["Steps.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CommutingPowers.FrattiniOpen](../../../IrreducibleLayers/CommutingPowers/FrattiniOpen.lean) · [ComponentPath.Construction](Construction.lean) · [Part07.Part05](../../../Part07/Part05.lean) · [Cocycles.Part02](../../BoundedFunctions/Cocycles/Part02.lean) · [ComponentPath.Main](Main.lean) · [Steps.Main](../Steps/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Construction.lean](Construction.lean) | [<code>composedPathOperator</code>](Construction.lean#L14) | [<code>exists_continuous_paP_eq</code>](Construction.lean#L162) | [Cocycles/Part02](../../BoundedFunctions/Cocycles/Part02.lean) |
| [Main.lean](Main.lean) | — | [<code>componentPath_of_separatingElement</code>](Main.lean#L136) | [Construction](Construction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 2 | [Cocycles/Part02](../../BoundedFunctions/Cocycles/Part02.lean) → [ComponentPath/Construction](Construction.lean) |
| Statements | 2 | [Statements/GradedSimple](../../Statements/GradedSimple.lean) → [ComponentPath/Construction](Construction.lean) |
| IrreducibleLayers | 1 | [CommutingPowers/FrattiniOpen](../../../IrreducibleLayers/CommutingPowers/FrattiniOpen.lean) → [ComponentPath/Construction](Construction.lean) |
| Part07 | 1 | [Part07/Part05](../../../Part07/Part05.lean) → [ComponentPath/Construction](Construction.lean) |
| UniversalCharacter | 1 | [UniversalCharacter/HomologyLemmas](../../UniversalCharacter/HomologyLemmas.lean) → [ComponentPath/Construction](Construction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterExtension | 1 | [ComponentPath/Main](Main.lean) → [CharacterExtension/PathsPreserveCocycles](../CharacterExtension/PathsPreserveCocycles.lean) |
| Main.lean | 1 | [ComponentPath/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
| Steps | 1 | [ComponentPath/Construction](Construction.lean) → [Steps/Main](../Steps/Main.lean) |
