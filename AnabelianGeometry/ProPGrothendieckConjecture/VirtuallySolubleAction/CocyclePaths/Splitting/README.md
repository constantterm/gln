# Splitting

[Project guide](../../../../../README.md) · [Up to CocyclePaths](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.CocyclePaths.Splitting</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 756 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 44 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Splitting/Part01](Part01.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_blockCoboundaries_iff`

In this directory, [Splitting.Blocks](Blocks.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z \rbrace$

Here $\mathbf{N1}$ denotes `blockCoboundaries`, $\mathbf{N2}$ denotes `TwistedCoboundaries`.

The conclusion is

$$
z \in \mathbf{N1} \thinspace \theta \leftrightarrow \forall \eta , z \thinspace \eta \in \mathbf{N2} \thinspace ( \theta \thinspace \eta )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_blockCoboundaries_iff
    {z} :
    z ∈ blockCoboundaries θ ↔ ∀ η, z η ∈ TwistedCoboundaries (θ η)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NoTrivialConstituent"]
    m1["Blocks"]
    m2["Dichotomy"]
    m3["Part01"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Splitting.NoTrivialConstituent](NoTrivialConstituent.lean) · [Splitting.Blocks](Blocks.lean) · [Splitting.Dichotomy](Dichotomy.lean) · [Splitting.Part01](Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>isStableSubspace</code>](Part02.lean#L10) | [<code>g8_x8</code>](Part02.lean#L81) | [Lemmas/Part02](../Lemmas/Part02.lean) |
| [NoTrivialConstituent.lean](NoTrivialConstituent.lean) | [<code>g8n</code>](NoTrivialConstituent.lean#L106) | [<code>exists_mem_adjoin_annihilating_constants</code>](NoTrivialConstituent.lean#L116) | [Part02](Part02.lean) |
| [Blocks.lean](Blocks.lean) | [<code>blockProjection₂</code>](Blocks.lean#L8) | [<code>splitting_on_subgroup_of_splitting_on_blocks</code>](Blocks.lean#L68) | [NoTrivialConstituent](NoTrivialConstituent.lean) |
| [Dichotomy.lean](Dichotomy.lean) | — | [<code>g8_core</code>](Dichotomy.lean#L8) | [Blocks](Blocks.lean) |
| [Part01.lean](Part01.lean) | — | [<code>g8_of</code>](Part01.lean#L176) | [Dichotomy](Dichotomy.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 2 | [SplittingUniqueness/TrivialStepRank](../../BoundedFunctions/SplittingUniqueness/TrivialStepRank.lean) → [Splitting/Part01](Part01.lean) |
| IrreducibleLayers | 2 | [FrattiniDescent/Descent](../../../IrreducibleLayers/FrattiniDescent/Descent.lean) → [Splitting/Part01](Part01.lean) |
| UniversalCharacter | 2 | [UniversalCharacter/FunctionRing](../../UniversalCharacter/FunctionRing.lean) → [Splitting/Part01](Part01.lean) |
| Lemmas | 1 | [Lemmas/Part02](../Lemmas/Part02.lean) → [Splitting/Part02](Part02.lean) |
| Splittings | 1 | [Splittings/SaturatedIdeal](../../Splittings/SaturatedIdeal.lean) → [Splitting/Part01](Part01.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 3 | [Splitting/Part01](Part01.lean) → [Lemmas/Part09](../../../LemmasTwo/Part23/Lemmas/Part09.lean) |
| Main.lean | 1 | [Splitting/Part01](Part01.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
