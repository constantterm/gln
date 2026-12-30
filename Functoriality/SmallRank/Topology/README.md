# Topology

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.Topology</code>

**Scope.** 0 local files, 15 Lean files including subdirectories, 12,438 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 231 def, 6 structure, 22 abbrev, 1 instance, 795 theorem, 42 lemma.

## Reading path

One exit from this directory is [AlexanderSpanier/Statements](AlexanderSpanier/Statements.lean), imported by [HomologicalAlgebra/EquivariantCochains/Defs](../../../Reciprocity/RegularWeight/HomologicalAlgebra/EquivariantCochains/Defs.lean). Follow that import in reverse to see the surrounding argument.

[AlexanderSpanier/Statements](AlexanderSpanier/Statements.lean) → [EquivariantCochains/Defs](../../../Reciprocity/RegularWeight/HomologicalAlgebra/EquivariantCochains/Defs.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [AlexanderSpanier/Statements.lean](AlexanderSpanier/Statements.lean#L1012) at line 1012

~~~lean
lemma mvTwo (X : Geom ι K n) (Λ : Type) [CommRing Λ] {ε : ℝ} (hε1 : ε ≤ 1) (q : ℕ)
~~~

From [AlexanderSpanier/StarShapedExhaustion.lean](AlexanderSpanier/StarShapedExhaustion.lean#L1305) at line 1305

~~~lean
theorem box : Box := SmallZeroCochains.box_of alg acyc
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlexanderSpanier](AlexanderSpanier/README.md) | 12 | [<code>mvTwo</code>](AlexanderSpanier/Statements.lean#L1012) |
| [CompactSupportCohomology](CompactSupportCohomology/README.md) | 1 | [<code>ind</code>](CompactSupportCohomology/Vanishing.lean#L1315) |
| [EuclideanSpace](EuclideanSpace/README.md) | 2 | [<code>loc_homeo</code>](EuclideanSpace/InvarianceOfDomain.lean#L782) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [PGL2Cohomology/CompactCochains](../AutomorphicForms/PGL2Cohomology/CompactCochains.lean) → [AlexanderSpanier/Main](AlexanderSpanier/Main.lean) |
| HomologicalAlgebra | 3 | [ArithmeticGroupCohomology/Defs](../HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) → [AlexanderSpanier/Defs](AlexanderSpanier/Defs.lean) |
| EtaleCohomology | 2 | [UniformisedVarieties/Statement](../EtaleCohomology/UniformisedVarieties/Statement.lean) → [EuclideanSpace/InvarianceOfDomain](EuclideanSpace/InvarianceOfDomain.lean) |
| ForMathlib | 1 | [Compatibility/Statements](../../../ForMathlib/Compatibility/Statements.lean) → [AlexanderSpanier/CellOrientation](AlexanderSpanier/CellOrientation.lean) |
| HeckeAlgebras | 1 | [BianchiHomology/HeckeKernels](../HeckeAlgebras/BianchiHomology/HeckeKernels.lean) → [AlexanderSpanier/Main](AlexanderSpanier/Main.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 21 | [AlexanderSpanier/StarShapedExhaustion](AlexanderSpanier/StarShapedExhaustion.lean) → [EquivariantCochains/Defs](../../../Reciprocity/RegularWeight/HomologicalAlgebra/EquivariantCochains/Defs.lean) |
| AutomorphicForms | 3 | [AlexanderSpanier/Statements](AlexanderSpanier/Statements.lean) → [PGL2Cohomology/TopDegreeFiniteness](../AutomorphicForms/PGL2Cohomology/TopDegreeFiniteness.lean) |
| ArtinConjecture | 2 | [EuclideanSpace/InvarianceOfDomain](EuclideanSpace/InvarianceOfDomain.lean) → [ClassFunctionDegree/CompactnessAndTorus](../../../ArtinConjecture/GaloisFields/RepresentationTheory/ClassFunctionDegree/CompactnessAndTorus.lean) |
| EtaleCohomology | 2 | [EuclideanSpace/ConvexCell](EuclideanSpace/ConvexCell.lean) → [UniformisedVarieties/Reduction](../EtaleCohomology/UniformisedVarieties/Reduction.lean) |
| GaloisRepresentations | 2 | [AlexanderSpanier/Main](AlexanderSpanier/Main.lean) → [LiftingOverCMFields/LevelCommutativeAlgebra](../GaloisRepresentations/LiftingOverCMFields/LevelCommutativeAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
