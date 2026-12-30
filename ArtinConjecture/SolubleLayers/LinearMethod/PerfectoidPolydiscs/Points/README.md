# Points

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.Points</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 629 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 48 theorem.

## Reading path

One exit from this directory is [PolydiscValues](PolydiscValues.lean), imported by [LinearMethod/PerfectoidPolydiscs/BerkovichPoints](../BerkovichPoints.lean). Follow that import in reverse to see the surrounding argument.

[Points/PolydiscValues](PolydiscValues.lean) → [PerfectoidPolydiscs/BerkovichPoints](../BerkovichPoints.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_spec`

In this directory, [Points.PolydiscValues](PolydiscValues.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in \mathsf{spec} \thinspace D \leftrightarrow \exists \rho \in \mathsf{Set} . \mathsf{Ioo} \thinspace 0 \thinspace 1 , x \in \mathsf{ball} \thinspace D \thinspace \rho
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_spec
    {x} :
    x ∈ spec D ↔ ∃ ρ ∈ Set.Ioo 0 1, x ∈ ball D ρ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NullstellensatzLattice"]
    m1["PolydiscValues"]
    m2["BerkovichPoints"]
    m3["TriangularClasses"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Points.NullstellensatzLattice](NullstellensatzLattice.lean) · [Points.PolydiscValues](PolydiscValues.lean) · [PerfectoidPolydiscs.BerkovichPoints](../BerkovichPoints.lean) · [Diagonal.TriangularClasses](../Diagonal/TriangularClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AxLemma.lean](AxLemma.lean) | [<code>loss</code>](AxLemma.lean#L54) | [<code>ax_lemma</code>](AxLemma.lean#L86) | <code>Mathlib</code> |
| [NullstellensatzLattice.lean](NullstellensatzLattice.lean) | [<code>Hom</code>](NullstellensatzLattice.lean#L15) | [<code>amalgamate</code>](NullstellensatzLattice.lean#L230) | [Polydiscs/HolomorphicFunctions](../../../CharacterMainConjecture/ExplicitReciprocity/Polydiscs/HolomorphicFunctions.lean) |
| [BerkovichTheorem.lean](BerkovichTheorem.lean) | — | [<code>ax_field</code>](BerkovichTheorem.lean#L74) | [NullstellensatzLattice](NullstellensatzLattice.lean) |
| [PolydiscValues.lean](PolydiscValues.lean) | [<code>coordChar</code>](PolydiscValues.lean#L12) | [<code>ball_subset</code>](PolydiscValues.lean#L132) | [NullstellensatzLattice](NullstellensatzLattice.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [TateAlgebras/WeierstrassPreparation](../../../Algebra/TateAlgebras/WeierstrassPreparation.lean) → [Points/NullstellensatzLattice](NullstellensatzLattice.lean) |
| CharacterMainConjecture | 1 | [Polydiscs/HolomorphicFunctions](../../../CharacterMainConjecture/ExplicitReciprocity/Polydiscs/HolomorphicFunctions.lean) → [Points/NullstellensatzLattice](NullstellensatzLattice.lean) |
| ResidueField.lean | 1 | [PerfectoidPolydiscs/ResidueField](../ResidueField.lean) → [Points/NullstellensatzLattice](NullstellensatzLattice.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BerkovichPoints.lean | 2 | [Points/BerkovichTheorem](BerkovichTheorem.lean) → [PerfectoidPolydiscs/BerkovichPoints](../BerkovichPoints.lean) |
| Diagonal | 1 | [Points/PolydiscValues](PolydiscValues.lean) → [Diagonal/TriangularClasses](../Diagonal/TriangularClasses.lean) |
| ProfiniteCovers | 1 | [Points/AxLemma](AxLemma.lean) → [ProfiniteCovers/EquivariantPartition](../ProfiniteCovers/EquivariantPartition.lean) |
