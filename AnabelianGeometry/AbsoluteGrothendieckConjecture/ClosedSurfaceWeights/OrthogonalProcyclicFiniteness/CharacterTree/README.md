# Character Tree

[Project guide](../../../../../README.md) · [Up to OrthogonalProcyclicFiniteness](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.OrthogonalProcyclicFiniteness.CharacterTree</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 786 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 1 abbrev, 4 instance, 40 theorem.

## Reading path

One exit from this directory is [Construction](Construction.lean), imported by [OrthogonalProcyclicFiniteness/Reduction/FinitenessFromLemmas](../Reduction/FinitenessFromLemmas.lean). Follow that import in reverse to see the surrounding argument.

[CharacterTree/Construction](Construction.lean) → [Reduction/FinitenessFromLemmas](../Reduction/FinitenessFromLemmas.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `treeCharacter_one`

In this directory, [CharacterTree.Reduced](Reduced.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{Fin} \thinspace k \to \mathsf{ZMod} \thinspace p )$

- $( e : \mathbf{N1} \thinspace c )$

Here $\mathbf{N1}$ denotes `procyclicCosetSpace`.

The conclusion is

$$
\mathsf{edgeCharacter} \thinspace p \thinspace \mathsf{hd} \thinspace h \mu \thinspace y \thinspace e \thinspace ( 1 , 0 ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem treeCharacter_one
    (y : Fin k → ZMod p)
    (e : procyclicCosetSpace c) :
    edgeCharacter p hd hμ y e (1, 0) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Construction"]
    m1["Reduced"]
    m2["MaximalExistence"]
    m3["EdgeCount"]
    m4["FinitenessFromLemmas"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CharacterTree.Construction](Construction.lean) · [CharacterTree.Reduced](Reduced.lean) · [ProcyclicSubgroups.MaximalExistence](../ProcyclicSubgroups/MaximalExistence.lean) · [Reduction.EdgeCount](../Reduction/EdgeCount.lean) · [Reduction.FinitenessFromLemmas](../Reduction/FinitenessFromLemmas.lean) · [ClosedSurfaceWeights.Main](../../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StoneWeierstrass.lean](StoneWeierstrass.lean) | [<code>isFunctionSubalgebra</code>](StoneWeierstrass.lean#L11) | [<code>stoneWeierstrass_locallyConstant_zmod</code>](StoneWeierstrass.lean#L155) | [Reduction/Defs](../Reduction/Defs.lean) |
| [Construction.lean](Construction.lean) | [<code>locallyConstantStoneWeierstrass</code>](Construction.lean#L8) | [<code>characterTree_of_charactersFormTree_of_reduced</code>](Construction.lean#L171) | [Reduction/ProductSplitting](../Reduction/ProductSplitting.lean) |
| [IsTree.lean](IsTree.lean) | [<code>vertexEval</code>](IsTree.lean#L38) | [<code>charactersFormTree_holds</code>](IsTree.lean#L48) | [Construction](Construction.lean) |
| [Reduced.lean](Reduced.lean) | [<code>characterVertexEval</code>](Reduced.lean#L67) | [<code>characterTree_reduced_of_sw</code>](Reduced.lean#L299) | [Construction](Construction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 3 | [Reduction/EdgeCount](../Reduction/EdgeCount.lean) → [CharacterTree/Reduced](Reduced.lean) |
| ProcyclicSubgroups | 1 | [ProcyclicSubgroups/MaximalExistence](../ProcyclicSubgroups/MaximalExistence.lean) → [CharacterTree/Reduced](Reduced.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 3 | [CharacterTree/Construction](Construction.lean) → [Reduction/FinitenessFromLemmas](../Reduction/FinitenessFromLemmas.lean) |
| Main.lean | 1 | [CharacterTree/Reduced](Reduced.lean) → [ClosedSurfaceWeights/Main](../../Main.lean) |
