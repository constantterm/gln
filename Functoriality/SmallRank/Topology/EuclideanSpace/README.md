# Euclidean Space

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>Functoriality.SmallRank.Topology.EuclideanSpace</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 899 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 def, 30 theorem.

## Reading path

One exit from this directory is [InvarianceOfDomain](InvarianceOfDomain.lean), imported by [RepresentationTheory/ClassFunctionDegree/CompactnessAndTorus](../../../../ArtinConjecture/GaloisFields/RepresentationTheory/ClassFunctionDegree/CompactnessAndTorus.lean). Follow that import in reverse to see the surrounding argument.

[EuclideanSpace/InvarianceOfDomain](InvarianceOfDomain.lean) → [ClassFunctionDegree/CompactnessAndTorus](../../../../ArtinConjecture/GaloisFields/RepresentationTheory/ClassFunctionDegree/CompactnessAndTorus.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InvarianceOfDomain.lean](InvarianceOfDomain.lean#L782) at line 782

~~~lean
theorem loc_homeo {E D Y : Type} [TopologicalSpace E] [TopologicalSpace D] [TopologicalSpace Y]
~~~

From [ConvexCell.lean](ConvexCell.lean#L75) at line 75

~~~lean
theorem convexCell : ConvexCell := fun V _ _ _ U ho hc hne => ConvexOpenCell.convexCellAux V U ho hc hne
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
