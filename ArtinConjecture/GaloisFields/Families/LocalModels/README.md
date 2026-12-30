# Local Models

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.LocalModels</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 825 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 44 theorem.

## Reading path

One exit from this directory is [DegreeBound](DegreeBound.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[LocalModels/DegreeBound](DegreeBound.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `matrixOfHom_differential`

In this directory, [LocalModels.ChainMapMatrix](ChainMapMatrix.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{N} )$

The conclusion is

$$
\mathsf{tmX} \thinspace ( ( \mathsf{toCC} \thinspace \mathsf{rk} \thinspace d \thinspace \mathsf{dd} ) . d \thinspace i \thinspace ( i + 1 ) ) = d \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem matrixOfHom_differential
    (i : ℕ) :
    tmX ((toCC rk d dd).d i (i + 1)) = d i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MinimalModels"]
    m1["ChainMapMatrix"]
    m2["HomotopyTransfer"]
    m3["Existence"]
    m4["LevelChange"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LocalModels.MinimalModels](../../Statements/LocalModels/MinimalModels.lean) · [LocalModels.ChainMapMatrix](ChainMapMatrix.lean) · [LocalModels.HomotopyTransfer](HomotopyTransfer.lean) · [LocalModels.Existence](Existence.lean) · [OrdinaryComparison.LevelChange](../OrdinaryComparison/LevelChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Specification.lean](Specification.lean) | — | [<code>specificationUniformizer_holds</code>](Specification.lean#L25) | [FamilyComplexes/OperatorHypotheses](../../Statements/FamilyComplexes/OperatorHypotheses.lean) |
| [FromLocalModels.lean](FromLocalModels.lean) | — | [<code>interpolatingComplexOfLocalModels_holds</code>](FromLocalModels.lean#L5) | [Specification](Specification.lean) |
| [ChainMapMatrix.lean](ChainMapMatrix.lean) | [<code>tmX</code>](ChainMapMatrix.lean#L13) | [<code>toCCHom_mat</code>](ChainMapMatrix.lean#L41) | [LocalModels/MinimalModels](../../Statements/LocalModels/MinimalModels.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>ArtinGalois.Fam.limitModelOfUniqueBounded_holds</code>](Gluing.lean#L8) | [LocalModels/UniquenessAndRelations](../../Statements/LocalModels/UniquenessAndRelations.lean) |
| [HomotopyCancellation.lean](HomotopyCancellation.lean) | — | [<code>nice_loc</code>](HomotopyCancellation.lean#L76) | [LocalModels/UniquenessAndRelations](../../Statements/LocalModels/UniquenessAndRelations.lean) |
| [MinimalComplexVanishing.lean](MinimalComplexVanishing.lean) | [<code>bd</code>](MinimalComplexVanishing.lean#L17) | [<code>rk_zero</code>](MinimalComplexVanishing.lean#L104) | [LocalModels/UniquenessAndRelations](../../Statements/LocalModels/UniquenessAndRelations.lean) |
| [HomotopyTransfer.lean](HomotopyTransfer.lean) | — | [<code>localFiniteModelExists_of</code>](HomotopyTransfer.lean#L61) | [ChainMapMatrix](ChainMapMatrix.lean) |
| [Relations.lean](Relations.lean) | — | [<code>ArtinGalois.Fam.minimalModelHeckeRelations_holds</code>](Relations.lean#L154) | [HomotopyCancellation](HomotopyCancellation.lean) |
| [DegreeBound.lean](DegreeBound.lean) | — | [<code>ArtinGalois.Fam.minimalModelDegreeBound_holds</code>](DegreeBound.lean#L8) | [MinimalComplexVanishing](MinimalComplexVanishing.lean) |
| [IsomorphismTransport.lean](IsomorphismTransport.lean) | [<code>mHom</code>](IsomorphismTransport.lean#L14) | [<code>matches_tr</code>](IsomorphismTransport.lean#L60) | [LocalModels/LimitAndHecke](../../Statements/LocalModels/LimitAndHecke.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.Fam.localMinimalModelOfReduction_holds</code>](Existence.lean#L3) | [HomotopyTransfer](HomotopyTransfer.lean) |
| [LimitAndHecke.lean](LimitAndHecke.lean) | — | [<code>top</code>](LimitAndHecke.lean#L35) | [IsomorphismTransport](IsomorphismTransport.lean) |
| [Limit.lean](Limit.lean) | — | [<code>ArtinGalois.Fam.inverseLimitOfLevelwiseLimit_holds</code>](Limit.lean#L4) | [LimitAndHecke](LimitAndHecke.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [LocalModels/MatrixModels](../../Statements/LocalModels/MatrixModels.lean) → [LocalModels/FromLocalModels](FromLocalModels.lean) |
| CohomologyFiniteness | 4 | [CohomologyFiniteness/BiproductTerms](../CohomologyFiniteness/BiproductTerms.lean) → [LocalModels/MinimalComplexVanishing](MinimalComplexVanishing.lean) |
| HomologicalAlgebra | 3 | [RetractData/CochainProjection](../../HomologicalAlgebra/RetractData/CochainProjection.lean) → [LocalModels/Relations](Relations.lean) |
| LevelComparison | 3 | [LevelComparison/RingsAndOperators](../LevelComparison/RingsAndOperators.lean) → [LocalModels/Relations](Relations.lean) |
| CoefficientLattice | 1 | [CoefficientLattice/FinitelyGenerated](../CoefficientLattice/FinitelyGenerated.lean) → [LocalModels/Relations](Relations.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 24 | [LocalModels/DegreeBound](DegreeBound.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| RestrictionCorestriction | 1 | [LocalModels/Specification](Specification.lean) → [RestrictionCorestriction/DoubleCosetOperators](../RestrictionCorestriction/DoubleCosetOperators.lean) |
