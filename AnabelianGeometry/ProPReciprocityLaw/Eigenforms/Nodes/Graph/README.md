# Graph

[Project guide](../../../../../README.md) · [Up to Nodes](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Eigenforms.Nodes.Graph</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 929 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 1 abbrev, 5 instance, 54 theorem.

## Reading path

One exit from this directory is [Extension](Extension.lean), imported by [Eigenforms/Nodes/Graph](../Graph.lean). Follow that import in reverse to see the surrounding argument.

[Graph/Extension](Extension.lean) → [Nodes/Graph](../Graph.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_piece`

In this directory, [Graph.Gluing](Gluing.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace O \thinspace D : \mathsf{Subgroup} \thinspace F \rbrace$

- $\lbrace g \thinspace y : F \rbrace$

The conclusion is

$$
y \in \mathsf{piece} \thinspace O \thinspace D \thinspace g \leftrightarrow y \in O \land g^{-1} \cdot y \cdot g \in D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_piece
    {O D : Subgroup F}
    {g y : F} :
    y ∈ piece O D g ↔ y ∈ O ∧ g⁻¹ * y * g ∈ D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part39"]
    m1["Gluing"]
    m2["Extension"]
    m3["MayerVietoris"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Lemmas.Part39](../../../../ProPGrothendieckConjecture/LemmasTwo/Part20/Part02/Lemmas/Part39.lean) · [Graph.Gluing](Gluing.lean) · [Graph.Extension](Extension.lean) · [Graph.MayerVietoris](MayerVietoris.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Affine.lean](Affine.lean) | [<code>Affine</code>](Affine.lean#L7) | [<code>exists_surfaceWord_eq</code>](Affine.lean#L112) | <code>Mathlib</code> |
| [Flows.lean](Flows.lean) | [<code>GraphDef1</code>](Flows.lean#L10) | [<code>exists_flow</code>](Flows.lean#L76) | <code>Mathlib</code> |
| [Average.lean](Average.lean) | — | [<code>exists_average</code>](Average.lean#L50) | [Descent/Defs](../../../Descent/Defs.lean) |
| [Residues.lean](Residues.lean) | [<code>IsBoundary</code>](Residues.lean#L21) | [<code>isBoundary_flags</code>](Residues.lean#L80) | [Affine](Affine.lean) |
| [Gluing.lean](Gluing.lean) | [<code>IsCocycleOn₂</code>](Gluing.lean#L24) | [<code>exists_extension_by_one</code>](Gluing.lean#L91) | [Lemmas/Part39](../../../../ProPGrothendieckConjecture/LemmasTwo/Part20/Part02/Lemmas/Part39.lean) |
| [DualGraph.lean](DualGraph.lean) | [<code>transport</code>](DualGraph.lean#L12) | [<code>graph_lemma1</code>](DualGraph.lean#L74) | [Flows](Flows.lean) |
| [Extension.lean](Extension.lean) | [<code>HasResidues</code>](Extension.lean#L21) | [<code>exists_extension</code>](Extension.lean#L116) | [DualGraph](DualGraph.lean) |
| [MayerVietoris.lean](MayerVietoris.lean) | — | [<code>exists_extension_by_zero₂</code>](MayerVietoris.lean#L41) | [Gluing](Gluing.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 5 | [Lemmas/Part29](../../../../ProPGrothendieckConjecture/LemmasTwo/Part20/Lemmas/Part29.lean) → [Graph/MayerVietoris](MayerVietoris.lean) |
| AbsoluteGrothendieckConjecture | 1 | [NodalCurves/Defs](../../../../AbsoluteGrothendieckConjecture/NodalCurves/Defs.lean) → [Graph/Residues](Residues.lean) |
| Descent | 1 | [Descent/Defs](../../../Descent/Defs.lean) → [Graph/Average](Average.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Graph.lean | 2 | [Graph/Extension](Extension.lean) → [Nodes/Graph](../Graph.lean) |
