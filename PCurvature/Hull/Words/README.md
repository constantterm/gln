# Words

[Project guide](../../../README.md) · [Up to Hull](../README.md)

<code>PCurvature.Hull.Words</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 291 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 20 def, 3 structure, 1 inductive, 1 abbrev, 17 theorem.

## Reading path

One exit from this directory is [Scales](Scales.lean), imported by [Hull/Boxes/Main](../Boxes/Main.lean). Follow that import in reverse to see the surrounding argument.

[Words/Scales](Scales.lean) → [Boxes/Main](../Boxes/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Recipe.mem_hull_map`

In this directory, [Words.Basic](Basic.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( R : \mathsf{Recipe} \thinspace F \thinspace m \thinspace \sigma \thinspace \gamma \thinspace \alpha )$

- $( a : \mathbb{R} )$

- $( v : \mathsf{Jet} \thinspace m \thinspace \sigma \thinspace M \thinspace F )$

The conclusion is

$$
\tau \thinspace \circ v \in R . \mathsf{hull} \thinspace ( e . \mathsf{map} \thinspace \tau ) \thinspace M \thinspace a \leftrightarrow v \in R . \mathsf{hull} \thinspace e \thinspace M \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Recipe.mem_hull_map
    (R : Recipe F m σ γ α)
    (a : ℝ)
    (v : Jet m σ M F) :
    τ ∘ v ∈ R.hull (e.map τ) M a ↔ v ∈ R.hull e M a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Sizes"]
    m1["Basic"]
    m2["Legs"]
    m3["Word"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Discs.Sizes](../Discs/Sizes.lean) · [Words.Basic](Basic.lean) · [Discs.Legs](../Discs/Legs.lean) · [Discs.Word](../Discs/Word.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Letter</code>](Defs.lean#L20) | — | [Hull/Statement](../Statement.lean) |
| [Scales.lean](Scales.lean) | [<code>Scales</code>](Scales.lean#L10) | — | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Letter.rename</code>](Basic.lean#L29) | [<code>Env.eventually_digits</code>](Basic.lean#L165) | [Discs/Sizes](../Discs/Sizes.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Discs | 2 | [Discs/Legs](../Discs/Legs.lean) → [Words/Basic](Basic.lean) |
| Statement.lean | 1 | [Hull/Statement](../Statement.lean) → [Words/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 2 | [Words/Scales](Scales.lean) → [Boxes/Main](../Boxes/Main.lean) |
| Discs | 2 | [Words/Basic](Basic.lean) → [Discs/Word](../Discs/Word.lean) |
| Descent | 1 | [Words/Defs](Defs.lean) → [Descent/Defs](../Descent/Defs.lean) |
| Lengths | 1 | [Words/Scales](Scales.lean) → [Lengths/Main](../Lengths/Main.lean) |
| Steps | 1 | [Words/Defs](Defs.lean) → [Steps/Linear](../Steps/Linear.lean) |
