# Topology

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.Topology</code>

**Scope.** 0 local files, 15 Lean files including subdirectories, 12,438 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 231 def, 6 structure, 22 abbrev, 1 instance, 795 theorem, 42 lemma.

## Reading path

One exit from this directory is [AlexanderSpanier/Statements](AlexanderSpanier/Statements.lean), imported by [HomologicalAlgebra/EquivariantCochains/Defs](../../../Reciprocity/RegularWeight/HomologicalAlgebra/EquivariantCochains/Defs.lean). Follow that import in reverse to see the surrounding argument.

[AlexanderSpanier/Statements](AlexanderSpanier/Statements.lean) → [EquivariantCochains/Defs](../../../Reciprocity/RegularWeight/HomologicalAlgebra/EquivariantCochains/Defs.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `tupleDifferential_zero`

In this subtree, [AlexanderSpanier.Defs](AlexanderSpanier/Defs.lean#L417) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{dd} \thinspace n \thinspace ( 0 : ( \mathsf{Fin} \thinspace n \to D ) \to \Lambda ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tupleDifferential_zero
    (n : ℕ) :
    dd n (0 : (Fin n → D) → Λ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArithmeticGroup<br/>Cohomology.Defs"]
    m1["AlexanderSpanier.Defs"]
    m2["Statements"]
    m3["StarShapedExhaustion"]
    m4["EquivariantSection"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ArithmeticGroupCohomology.Defs](../HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) · [AlexanderSpanier.Defs](AlexanderSpanier/Defs.lean) · [AlexanderSpanier.Statements](AlexanderSpanier/Statements.lean) · [AlexanderSpanier.StarShapedExhaustion](AlexanderSpanier/StarShapedExhaustion.lean) · [AlexanderSpanier.EquivariantSection](AlexanderSpanier/EquivariantSection.lean)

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
