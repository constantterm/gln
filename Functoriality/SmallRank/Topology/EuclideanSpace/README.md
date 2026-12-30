# Euclidean Space

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>Functoriality.SmallRank.Topology.EuclideanSpace</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 899 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 def, 30 theorem.

## Reading path

One exit from this directory is [InvarianceOfDomain](InvarianceOfDomain.lean), imported by [RepresentationTheory/ClassFunctionDegree/CompactnessAndTorus](../../../../ArtinConjecture/GaloisFields/RepresentationTheory/ClassFunctionDegree/CompactnessAndTorus.lean). Follow that import in reverse to see the surrounding argument.

[EuclideanSpace/InvarianceOfDomain](InvarianceOfDomain.lean) → [ClassFunctionDegree/CompactnessAndTorus](../../../../ArtinConjecture/GaloisFields/RepresentationTheory/ClassFunctionDegree/CompactnessAndTorus.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_add_eq`

In this directory, [EuclideanSpace.InvarianceOfDomain](InvarianceOfDomain.lean#L140) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{CompleteSpace} \thinspace E ]$

- $( G : E \to E )$

- $( K : \mathsf{NNReal} )$

- $( \mathsf{hK} : K \lt 1 )$

- $( \mathsf{hG} : \mathsf{LipschitzWith} \thinspace K \thinspace G )$

- $( y : E )$

The conclusion is

$$
\exists x , x + G \thinspace x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_add_eq
    [CompleteSpace E]
    (G : E → E)
    (K : NNReal)
    (hK : K < 1)
    (hG : LipschitzWith K G)
    (y : E) :
    ∃ x, x + G x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["InvarianceOfDomain"]
    m2["CompactnessAndTorus"]
    m3["Reduction"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[UniformisedVarieties.Statement](../../EtaleCohomology/UniformisedVarieties/Statement.lean) · [EuclideanSpace.InvarianceOfDomain](InvarianceOfDomain.lean) · [ClassFunctionDegree.CompactnessAndTorus](../../../../ArtinConjecture/GaloisFields/RepresentationTheory/ClassFunctionDegree/CompactnessAndTorus.lean) · [UniformisedVarieties.Reduction](../../EtaleCohomology/UniformisedVarieties/Reduction.lean) · [Uniformisation.Main](../../../../Reciprocity/RegularWeight/ModuliSpaces/Uniformisation/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvexCell.lean](ConvexCell.lean) | — | [<code>convexCell</code>](ConvexCell.lean#L75) | [UniformisedVarieties/Statement](../../EtaleCohomology/UniformisedVarieties/Statement.lean) |
| [InvarianceOfDomain.lean](InvarianceOfDomain.lean) | [<code>clamp</code>](InvarianceOfDomain.lean#L479) | [<code>loc_homeo</code>](InvarianceOfDomain.lean#L782) | [UniformisedVarieties/Statement](../../EtaleCohomology/UniformisedVarieties/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 2 | [UniformisedVarieties/Statement](../../EtaleCohomology/UniformisedVarieties/Statement.lean) → [EuclideanSpace/InvarianceOfDomain](InvarianceOfDomain.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 2 | [EuclideanSpace/ConvexCell](ConvexCell.lean) → [UniformisedVarieties/Reduction](../../EtaleCohomology/UniformisedVarieties/Reduction.lean) |
| ModuliSpaces | 2 | [EuclideanSpace/InvarianceOfDomain](InvarianceOfDomain.lean) → [ComplexUniformisation/CMPointFrame](../../ModuliSpaces/ComplexUniformisation/CMPointFrame.lean) |
| Reciprocity | 2 | [EuclideanSpace/ConvexCell](ConvexCell.lean) → [UnitaryVanishing/RestrictionTheorem](../../../../Reciprocity/RegularWeight/EtaleCohomology/UnitaryVanishing/RestrictionTheorem.lean) |
| Adeles | 1 | [EuclideanSpace/InvarianceOfDomain](InvarianceOfDomain.lean) → [UnitarySimilitudes/PrincipalLevels](../../Adeles/UnitarySimilitudes/PrincipalLevels.lean) |
| ArtinConjecture | 1 | [EuclideanSpace/InvarianceOfDomain](InvarianceOfDomain.lean) → [ClassFunctionDegree/CompactnessAndTorus](../../../../ArtinConjecture/GaloisFields/RepresentationTheory/ClassFunctionDegree/CompactnessAndTorus.lean) |
