# Extension Chain

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.ExtensionChain</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 115 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 structure, 11 theorem.

## Reading path

One exit from this directory is [Chain](Chain.lean), imported by [JetTheory/Bands/Enlargement](../Enlargement.lean). Follow that import in reverse to see the surrounding argument.

[ExtensionChain/Chain](Chain.lean) → [Bands/Enlargement](../Enlargement.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_half_map`

In this directory, [ExtensionChain.Halves](Halves.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Q : \mathsf{Half} \thinspace a )$

- $( i : \mathsf{EquivariantHom} \thinspace a \thinspace b )$

The conclusion is

$$
\exists Q^{\prime} : \mathsf{Half} \thinspace b , \forall v , Q^{\prime} . F \thinspace v = i . \mathsf{fil} \thinspace ( Q . F \thinspace v )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_half_map
    (Q : Half a)
    (i : EquivariantHom a b) :
    ∃ Q' : Half b, ∀ v, Q'.F v = i.fil (Q.F v)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StepAdditivity"]
    m1["Halves"]
    m2["SmallFrames"]
    m3["Degenerations"]
    m4["Enlargement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Filtrations.StepAdditivity](../../../Preliminaries/Filtrations/StepAdditivity.lean) · [ExtensionChain.Halves](Halves.lean) · [FlatFamily.SmallFrames](../FlatFamily/SmallFrames.lean) · [Bands.Degenerations](../Degenerations.lean) · [Bands.Enlargement](../Enlargement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Halves.lean](Halves.lean) | — | [<code>half_fixed</code>](Halves.lean#L45) | [Bands/Degenerations](../Degenerations.lean) |
| [Chain.lean](Chain.lean) | [<code>Over</code>](Chain.lean#L42) | [<code>exists_over_chain</code>](Chain.lean#L52) | [Bands/Opposites](../Opposites.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degenerations.lean | 1 | [Bands/Degenerations](../Degenerations.lean) → [ExtensionChain/Halves](Halves.lean) |
| FlatFamily | 1 | [FlatFamily/SmallFrames](../FlatFamily/SmallFrames.lean) → [ExtensionChain/Halves](Halves.lean) |
| Opposites.lean | 1 | [Bands/Opposites](../Opposites.lean) → [ExtensionChain/Chain](Chain.lean) |
| Preliminaries | 1 | [Filtrations/StepAdditivity](../../../Preliminaries/Filtrations/StepAdditivity.lean) → [ExtensionChain/Halves](Halves.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Enlargement.lean | 2 | [ExtensionChain/Chain](Chain.lean) → [Bands/Enlargement](../Enlargement.lean) |
