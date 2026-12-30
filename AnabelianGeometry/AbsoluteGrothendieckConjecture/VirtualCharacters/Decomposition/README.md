# Decomposition

[Project guide](../../../../README.md) · [Up to VirtualCharacters](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VirtualCharacters.Decomposition</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 286 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [Constituents](Constituents.lean), imported by [AbsoluteGrothendieckConjecture/VirtualCharacters/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Decomposition/Constituents](Constituents.lean) → [VirtualCharacters/Main](../Main.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mat_trace`

In this directory, [Decomposition.TraceSplitting](TraceSplitting.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G \thinspace V : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $[ \mathsf{AddCommGroup} \thinspace V ]$

- $[ \mathsf{Module} \thinspace \mathbb{C} \thinspace V ]$

- $[ \mathbf{N1} \thinspace \mathbb{C} \thinspace V ]$

- $( \rho : \mathsf{Representation} \thinspace \mathbb{C} \thinspace G \thinspace V )$

- $( g : G )$

Here $\mathbf{N1}$ denotes `FiniteDimensional`.

The conclusion is

$$
( \mathsf{mat} \thinspace \rho \thinspace g ) . \mathsf{trace} = \rho . \mathsf{character} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mat_trace
    {G V : Type}
    [Group G]
    [AddCommGroup V]
    [Module ℂ V]
    [FiniteDimensional ℂ V]
    (ρ : Representation ℂ G V)
    (g : G) :
    (mat ρ g).trace = ρ.character g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterDefs"]
    m1["TraceSplitting"]
    m2["IrreducibleSum"]
    m3["Orthonormality"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[VirtualCharacters.CharacterDefs](../CharacterDefs.lean) · [Decomposition.TraceSplitting](TraceSplitting.lean) · [Decomposition.IrreducibleSum](IrreducibleSum.lean) · [Decomposition.Orthonormality](Orthonormality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceSplitting.lean](TraceSplitting.lean) | [<code>lin</code>](TraceSplitting.lean#L40) | [<code>mat_trace</code>](TraceSplitting.lean#L59) | [VirtualCharacters/CharacterDefs](../CharacterDefs.lean) |
| [IrreducibleSum.lean](IrreducibleSum.lean) | — | [<code>dec_main</code>](IrreducibleSum.lean#L69) | [TraceSplitting](TraceSplitting.lean) |
| [Orthonormality.lean](Orthonormality.lean) | — | [<code>irreducible_orthonormal_of_inv_eq_conj</code>](Orthonormality.lean#L23) | [TraceSplitting](TraceSplitting.lean) |
| [Constituents.lean](Constituents.lean) | — | [<code>virtual_constituents_of_inv_eq_conj</code>](Constituents.lean#L23) | [Orthonormality](Orthonormality.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterDefs.lean | 1 | [VirtualCharacters/CharacterDefs](../CharacterDefs.lean) → [Decomposition/TraceSplitting](TraceSplitting.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Decomposition/Constituents](Constituents.lean) → [VirtualCharacters/Main](../Main.lean) |
