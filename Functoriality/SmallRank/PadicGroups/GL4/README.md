# GL4

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.GL4</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 2,181 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 25 def, 1 abbrev, 2 instance, 172 theorem.

## Reading path

One exit from this directory is [GenerationByDoubleCoset](GenerationByDoubleCoset.lean), imported by [AbelianVarieties/LevelStructures/BijectiveOnTorsion](../../../../Reciprocity/RegularWeight/AbelianVarieties/LevelStructures/BijectiveOnTorsion.lean). Follow that import in reverse to see the surrounding argument.

[GL4/GenerationByDoubleCoset](GenerationByDoubleCoset.lean) → [LevelStructures/BijectiveOnTorsion](../../../../Reciprocity/RegularWeight/AbelianVarieties/LevelStructures/BijectiveOnTorsion.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `emb_add`

In this directory, [GL4.LatticesIwasawaDecomposition](LatticesIwasawaDecomposition.lean#L594) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{Fin} \thinspace 4 \to O )$

The conclusion is

$$
( \mathsf{emb} \thinspace ( a + b ) : \mathsf{Fin} \thinspace 4 \to F ) = \mathsf{emb} \thinspace a + \mathsf{emb} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem emb_add
    (a b : Fin 4 → O) :
    (emb (a + b) : Fin 4 → F) = emb a + emb b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["LatticesIwasawa<br/>Decomposition"]
    m2["Defs"]
    m3["MultiAdditiveCocycles"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.Statements](../../../../ForMathlib/Compatibility/Statements.lean) · [GL4.LatticesIwasawaDecomposition](LatticesIwasawaDecomposition.lean) · [ArithmeticGroupCohomology.Defs](../../HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) · [ArithmeticGroupCohomology.MultiAdditiveCocycles](../../HomologicalAlgebra/ArithmeticGroupCohomology/MultiAdditiveCocycles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticesIwasawaDecomposition.lean](LatticesIwasawaDecomposition.lean) | [<code>Lo</code>](LatticesIwasawaDecomposition.lean#L12) | [<code>localLatticeIdentityGLFour</code>](LatticesIwasawaDecomposition.lean#L1172) | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) |
| [GenerationByDoubleCoset.lean](GenerationByDoubleCoset.lean) | [<code>diagonalUnitsGL4</code>](GenerationByDoubleCoset.lean#L18) | [<code>isogT_of_localIsogenyCalculus</code>](GenerationByDoubleCoset.lean#L946) | [PELLocalTheory/ReductionSystems](../../ModuliSpaces/PELLocalTheory/ReductionSystems.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [AbelianSchemes/Isogenies](../../AbelianVarieties/AbelianSchemes/Isogenies.lean) → [GL4/GenerationByDoubleCoset](GenerationByDoubleCoset.lean) |
| ModuliSpaces | 3 | [IntegralModels/PointsBaseChange](../../ModuliSpaces/IntegralModels/PointsBaseChange.lean) → [GL4/GenerationByDoubleCoset](GenerationByDoubleCoset.lean) |
| AlgebraicGeometry | 1 | [Homomorphisms/JacobianQuasiFiniteOfFiniteKernel](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/Homomorphisms/JacobianQuasiFiniteOfFiniteKernel.lean) → [GL4/GenerationByDoubleCoset](GenerationByDoubleCoset.lean) |
| ForMathlib | 1 | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) → [GL4/LatticesIwasawaDecomposition](LatticesIwasawaDecomposition.lean) |
| HomologicalAlgebra | 1 | [ArithmeticGroupCohomology/Defs](../../HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) → [GL4/LatticesIwasawaDecomposition](LatticesIwasawaDecomposition.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 2 | [GL4/GenerationByDoubleCoset](GenerationByDoubleCoset.lean) → [LevelStructures/BijectiveOnTorsion](../../../../Reciprocity/RegularWeight/AbelianVarieties/LevelStructures/BijectiveOnTorsion.lean) |
| EllipticCurves | 1 | [GL4/GenerationByDoubleCoset](GenerationByDoubleCoset.lean) → [OverCMFields/QuadraticOrderIsogeny](../../EllipticCurves/OverCMFields/QuadraticOrderIsogeny.lean) |
| HomologicalAlgebra | 1 | [GL4/LatticesIwasawaDecomposition](LatticesIwasawaDecomposition.lean) → [ArithmeticGroupCohomology/MultiAdditiveCocycles](../../HomologicalAlgebra/ArithmeticGroupCohomology/MultiAdditiveCocycles.lean) |
| ModuliSpaces | 1 | [GL4/GenerationByDoubleCoset](GenerationByDoubleCoset.lean) → [HeckeCorrespondences/LevelSpecialisation](../../ModuliSpaces/HeckeCorrespondences/LevelSpecialisation.lean) |
