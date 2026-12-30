# Coloured Lattices

[Project guide](../../../../README.md) · [Up to Planes](../README.md)

<code>GaussianModel.RankTwo.Planes.ColouredLattices</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 281 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 6 structure, 3 class, 2 inductive, 3 abbrev, 3 instance, 13 theorem.

## Reading path

One exit from this directory is [Colouring](Colouring.lean), imported by [Planes/Markings/RandomAffineFunction](../Markings/RandomAffineFunction.lean). Follow that import in reverse to see the surrounding argument.

[ColouredLattices/Colouring](Colouring.lean) → [Markings/RandomAffineFunction](../Markings/RandomAffineFunction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `residue_eq_zero`

In this directory, [ColouredLattices.Colouring](Colouring.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \rbrace$

The conclusion is

$$
( \mathsf{residue} \thinspace a : \mathsf{Residue} \thinspace n ) = 0 \leftrightarrow a \in n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem residue_eq_zero
    {a} :
    (residue a : Residue n) = 0 ↔ a ∈ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Adele"]
    m1["Colouring"]
    m2["IdentityComponent"]
    m3["GaussianMarkings"]
    m4["ScaledLattice"]
    m5["RandomAffineFunction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Lattices.Adele](../../Lattices/Adele.lean) · [ColouredLattices.Colouring](Colouring.lean) · [Lattices.IdentityComponent](../../Lattices/IdentityComponent.lean) · [ColouredLattices.GaussianMarkings](GaussianMarkings.lean) · [ColouredLattices.ScaledLattice](ScaledLattice.lean) · [Markings.RandomAffineFunction](../Markings/RandomAffineFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Colouring.lean](Colouring.lean) | [<code>Clear</code>](Colouring.lean#L19) | [<code>continuous_arch</code>](Colouring.lean#L30) | [Lattices/IdentityComponent](../../Lattices/IdentityComponent.lean) |
| [GaussianMarkings.lean](GaussianMarkings.lean) | [<code>Sparse</code>](GaussianMarkings.lean#L11) | — | [Colouring](Colouring.lean) |
| [ScaledLattice.lean](ScaledLattice.lean) | [<code>Board</code>](ScaledLattice.lean#L9) | [<code>bound_free</code>](ScaledLattice.lean#L45) | [Colouring](Colouring.lean) |
| [LevelStructure.lean](LevelStructure.lean) | [<code>Linked</code>](LevelStructure.lean#L14) | — | [ScaledLattice](ScaledLattice.lean) |
| [Defs.lean](Defs.lean) | [<code>Word</code>](Defs.lean#L18) | — | [LevelStructure](LevelStructure.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Classes/GraphMaps](../../../Foundations/Classes/GraphMaps.lean) → [ColouredLattices/GaussianMarkings](GaussianMarkings.lean) |
| Lattices | 2 | [Lattices/Adele](../../Lattices/Adele.lean) → [ColouredLattices/Colouring](Colouring.lean) |
| Defs.lean | 1 | [Planes/Defs](../Defs.lean) → [ColouredLattices/LevelStructure](LevelStructure.lean) |
| Equivalences.lean | 1 | [Planes/Equivalences](../Equivalences.lean) → [ColouredLattices/ScaledLattice](ScaledLattice.lean) |
| Shadows | 1 | [Shadows/Defs](../Shadows/Defs.lean) → [ColouredLattices/Defs](Defs.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Codes | 5 | [ColouredLattices/Defs](Defs.lean) → [Codes/CodeSolutionWord](../Codes/CodeSolutionWord.lean) |
| Sheets | 3 | [ColouredLattices/Defs](Defs.lean) → [Sheets/WordsAtStages](../Sheets/WordsAtStages.lean) |
| BoundedLines | 2 | [ColouredLattices/Colouring](Colouring.lean) → [BoundedLines/BoundedLegPrimes](../BoundedLines/BoundedLegPrimes.lean) |
| Markings | 2 | [ColouredLattices/Colouring](Colouring.lean) → [Markings/RandomAffineFunction](../Markings/RandomAffineFunction.lean) |
| PascalLattice | 1 | [ColouredLattices/ScaledLattice](ScaledLattice.lean) → [PascalLattice/Defs](../PascalLattice/Defs.lean) |
