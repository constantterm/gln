# Finite Order Automorphisms

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.FiniteOrderAutomorphisms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 559 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 13 def, 4 abbrev, 38 theorem.

## Reading path

One exit from this directory is [IsotypicParts](IsotypicParts.lean), imported by [AllFields/OpenVarieties/Main](../OpenVarieties/Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteOrderAutomorphisms/IsotypicParts](IsotypicParts.lean) → [OpenVarieties/Main](../OpenVarieties/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `spaceMap_one`

In this directory, [FiniteOrderAutomorphisms.ActionLaws](ActionLaws.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall n \thinspace x , u \thinspace n \thinspace x = x )$

The conclusion is

$$
A . \mathsf{spaceMap} \thinspace A \thinspace u = \mathsf{LinearMap} . \mathsf{id}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem spaceMap_one
    (h : ∀ n x, u n x = x) :
    A.spaceMap A u = LinearMap.id
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ActionLaws"]
    m2["Models"]
    m3["ExtTransport"]
    m4["IsotypicParts"]
    m5["LefschetzNumbersTrace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FiniteOrderAutomorphisms.Statement](Statement.lean) · [FiniteOrderAutomorphisms.ActionLaws](ActionLaws.lean) · [OpenVarieties.Models](../OpenVarieties/Models.lean) · [Mixed.ExtTransport](../../Clauses/EtaleCohomology/Mixed/ExtTransport.lean) · [FiniteOrderAutomorphisms.IsotypicParts](IsotypicParts.lean) · [FiniteOrderAutomorphisms.LefschetzNumbersTrace](LefschetzNumbersTrace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Keeps</code>](Statement.lean#L18) | — | [OpenVarieties/CompactificationStatement](../OpenVarieties/CompactificationStatement.lean) |
| [NagataEquivariantCompactifications.lean](NagataEquivariantCompactifications.lean) | — | [<code>equivariantCompactifications</code>](NagataEquivariantCompactifications.lean#L79) | [Statement](Statement.lean) |
| [ActionLaws.lean](ActionLaws.lean) | [<code>fibre</code>](ActionLaws.lean#L40) | [<code>act_pow</code>](ActionLaws.lean#L105) | [Statement](Statement.lean) |
| [IsotypicParts.lean](IsotypicParts.lean) | — | [<code>isotypicParts</code>](IsotypicParts.lean#L62) | [ActionLaws](ActionLaws.lean) |
| [LefschetzNumbersSubfieldTrace.lean](LefschetzNumbersSubfieldTrace.lean) | — | [<code>rational</code>](LefschetzNumbersSubfieldTrace.lean#L68) | [ProperMotives/PeriodicTraces](../ProperMotives/PeriodicTraces.lean) |
| [LefschetzNumbersTrace.lean](LefschetzNumbersTrace.lean) | [<code>twisted</code>](LefschetzNumbersTrace.lean#L24) | [<code>traces</code>](LefschetzNumbersTrace.lean#L72) | [LefschetzNumbersSubfieldTrace](LefschetzNumbersSubfieldTrace.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProperMotives | 6 | [ProperMotives/EquivariantChowLemma](../ProperMotives/EquivariantChowLemma.lean) → [FiniteOrderAutomorphisms/LefschetzNumbersSubfieldTrace](LefschetzNumbersSubfieldTrace.lean) |
| Clauses | 2 | [Projectors/EquivariantImage](../../Clauses/Motives/Projectors/EquivariantImage.lean) → [FiniteOrderAutomorphisms/IsotypicParts](IsotypicParts.lean) |
| Constituents | 2 | [Constituents/Companions](../Constituents/Companions.lean) → [FiniteOrderAutomorphisms/IsotypicParts](IsotypicParts.lean) |
| OpenVarieties | 2 | [OpenVarieties/CompactificationStatement](../OpenVarieties/CompactificationStatement.lean) → [FiniteOrderAutomorphisms/Statement](Statement.lean) |
| AlgebraicGeometry | 1 | [Flattening/NagataMain](../../../AlgebraicGeometry/Flattening/NagataMain.lean) → [FiniteOrderAutomorphisms/NagataEquivariantCompactifications](NagataEquivariantCompactifications.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenVarieties | 3 | [FiniteOrderAutomorphisms/IsotypicParts](IsotypicParts.lean) → [OpenVarieties/Main](../OpenVarieties/Main.lean) |
