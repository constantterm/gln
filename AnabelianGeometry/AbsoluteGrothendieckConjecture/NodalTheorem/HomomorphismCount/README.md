# Homomorphism Count

[Project guide](../../../../README.md) · [Up to NodalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalTheorem.HomomorphismCount</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 350 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [RootedMaximalTree](RootedMaximalTree.lean), imported by [ClosedProfiniteNodal/EdgeMatching/Main](../../ClosedProfiniteNodal/EdgeMatching/Main.lean). Follow that import in reverse to see the surrounding argument.

[HomomorphismCount/RootedMaximalTree](RootedMaximalTree.lean) → [EdgeMatching/Main](../../ClosedProfiniteNodal/EdgeMatching/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `flag_eq_or_eq_flip_of_edge_eq`

In this directory, [HomomorphismCount.FreeFlags](FreeFlags.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace n : \mathbb{N} \rbrace$

- $\lbrace b \thinspace b^{\prime} : \mathsf{GraphFlag} \thinspace k \thinspace n \rbrace$

- $( h : \mathsf{flagEdgeOrLeg} \thinspace b = \mathsf{flagEdgeOrLeg} \thinspace b^{\prime} )$

Here $\mathbf{N1}$ denotes `MarkedGraphOfGroups`.

The conclusion is

$$
b^{\prime} = b \lor b^{\prime} = \mathbf{N1} . \mathsf{flip} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem flag_eq_or_eq_flip_of_edge_eq
    {k n : ℕ}
    {b b' : GraphFlag k n}
    (h : flagEdgeOrLeg b = flagEdgeOrLeg b') :
    b' = b ∨ b' = MarkedGraphOfGroups.flip b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["FreeFlags"]
    m2["DeterminedByFreeFlags"]
    m3["RelationsAlongTree"]
    m4["FiniteQuotientsDensity"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[NodalTheorem.IntermediateStatements](../IntermediateStatements.lean) · [HomomorphismCount.FreeFlags](FreeFlags.lean) · [HomomorphismCount.DeterminedByFreeFlags](DeterminedByFreeFlags.lean) · [SurfaceSystems.RelationsAlongTree](../../NodalDataProfiniteIntegers/SurfaceSystems/RelationsAlongTree.lean) · [VertexGroupPresentation.FiniteQuotientsDensity](../VertexGroupPresentation/FiniteQuotientsDensity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeFlags.lean](FreeFlags.lean) | [<code>flagEdgeOrLeg</code>](FreeFlags.lean#L9) | [<code>free_card</code>](FreeFlags.lean#L64) | [NodalTheorem/IntermediateStatements](../IntermediateStatements.lean) |
| [RootedMaximalTree.lean](RootedMaximalTree.lean) | [<code>joinedToRootByLength</code>](RootedMaximalTree.lean#L9) | [<code>rootedMaximalTree_statement</code>](RootedMaximalTree.lean#L13) | [NodalTheorem/IntermediateStatements](../IntermediateStatements.lean) |
| [DeterminedByFreeFlags.lean](DeterminedByFreeFlags.lean) | — | [<code>system_eq_of_eq_on_freeFlags</code>](DeterminedByFreeFlags.lean#L39) | [FreeFlags](FreeFlags.lean) |
| [InducedSystem.lean](InducedSystem.lean) | [<code>conjRestrictHom</code>](InducedSystem.lean#L36) | [<code>exists_tuple_inducing_hom</code>](InducedSystem.lean#L61) | [Presentation/ConnectedUniqueness](../../NodalCurves/Presentation/ConnectedUniqueness.lean) |
| [Count.lean](Count.lean) | — | [<code>ct_count</code>](Count.lean#L21) | [InducedSystem](InducedSystem.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 3 | [NodalTheorem/IntermediateStatements](../IntermediateStatements.lean) → [HomomorphismCount/RootedMaximalTree](RootedMaximalTree.lean) |
| NodalCurves | 1 | [Presentation/ConnectedUniqueness](../../NodalCurves/Presentation/ConnectedUniqueness.lean) → [HomomorphismCount/InducedSystem](InducedSystem.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 3 | [HomomorphismCount/RootedMaximalTree](RootedMaximalTree.lean) → [EdgeMatching/Main](../../ClosedProfiniteNodal/EdgeMatching/Main.lean) |
| NodalDataProfiniteIntegers | 2 | [HomomorphismCount/DeterminedByFreeFlags](DeterminedByFreeFlags.lean) → [SurfaceSystems/RelationsAlongTree](../../NodalDataProfiniteIntegers/SurfaceSystems/RelationsAlongTree.lean) |
| Theorems.lean | 2 | [HomomorphismCount/Count](Count.lean) → [NodalTheorem/Theorems](../Theorems.lean) |
