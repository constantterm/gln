# Local Datum

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.LocalDatum</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 2,092 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 41 def, 2 abbrev, 144 theorem.

## Reading path

One exit from this directory is [PlaceProperties](PlaceProperties.lean), imported by [Families/GaloisDeformations/RefinedLimitFlag](../GaloisDeformations/RefinedLimitFlag.lean). Follow that import in reverse to see the surrounding argument.

[LocalDatum/PlaceProperties](PlaceProperties.lean) → [GaloisDeformations/RefinedLimitFlag](../GaloisDeformations/RefinedLimitFlag.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pt_mul`

In this directory, [LocalDatum.PlaceProperties](PlaceProperties.lean#L180) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hy} : \mathsf{Hyp} \thinspace S \thinspace H \thinspace C )$

- $( k : \mathbb{N} )$

The conclusion is

$$
\forall a \in H , \forall b \in H , S . \mathsf{pt} \thinspace C \thinspace k \thinspace ( a \cdot b ) = S . \mathsf{pt} \thinspace C \thinspace k \thinspace a \cdot S . \mathsf{pt} \thinspace C \thinspace k \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_mul
    (hy : Hyp S H C)
    (k : ℕ) :
    ∀ a ∈ H, ∀ b ∈ H, S.pt C k (a * b) = S.pt C k a * S.pt C k b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceStatements"]
    m1["PlaceProperties"]
    m2["ResidueDegree"]
    m3["ResidueFieldSize"]
    m4["RefinedLimitFlag"]
    m5["WeightStatements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalDatum.PlaceStatements](PlaceStatements.lean) · [LocalDatum.PlaceProperties](PlaceProperties.lean) · [LocalDatum.ResidueDegree](ResidueDegree.lean) · [LocalDatum.ResidueFieldSize](ResidueFieldSize.lean) · [GaloisDeformations.RefinedLimitFlag](../GaloisDeformations/RefinedLimitFlag.lean) · [Reciprocity.WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Uniformizer.lean](Uniformizer.lean) | [<code>imageSubring</code>](Uniformizer.lean#L65) | [<code>toProdGL_diagonal_mem_Dl</code>](Uniformizer.lean#L180) | [DoubleCosets/PositiveTorus](../../HeckeAlgebras/DoubleCosets/PositiveTorus.lean) |
| [IdealIndices.lean](IdealIndices.lean) | [<code>coordZ</code>](IdealIndices.lean#L62) | [<code>dimEHolds</code>](IdealIndices.lean#L206) | [LiftingAlgebra/SaturatedIdeal](../../Algebra/LiftingAlgebra/SaturatedIdeal.lean) |
| [MatrixGroupComparison.lean](MatrixGroupComparison.lean) | [<code>placeComponentMap</code>](MatrixGroupComparison.lean#L17) | [<code>mult_one</code>](MatrixGroupComparison.lean#L566) | [Uniformizer](Uniformizer.lean) |
| [LocalBaseExistence.lean](LocalBaseExistence.lean) | — | [<code>locBExHolds</code>](LocalBaseExistence.lean#L88) | [MatrixGroupComparison](MatrixGroupComparison.lean) |
| [ResidueFieldSize.lean](ResidueFieldSize.lean) | [<code>ResidueFieldCard</code>](ResidueFieldSize.lean#L12) | [<code>residueFieldCard_holds</code>](ResidueFieldSize.lean#L70) | [SiegelStratum/GeneralLinearDatum](../SiegelStratum/GeneralLinearDatum.lean) |
| [PlaceStatements.lean](PlaceStatements.lean) | [<code>EmbeddingExtendsToCompletion</code>](PlaceStatements.lean#L11) | [<code>emb_uniq</code>](PlaceStatements.lean#L380) | [WeightChange/AutomorphicDatumExistence](../../Statements/WeightChange/AutomorphicDatumExistence.lean) |
| [ResidueDegree.lean](ResidueDegree.lean) | [<code>ovr</code>](ResidueDegree.lean#L20) | [<code>residueDegree_of_residueFieldCard</code>](ResidueDegree.lean#L107) | [PlaceStatements](PlaceStatements.lean) |
| [PlaceProperties.lean](PlaceProperties.lean) | [<code>HasIntegralEntries</code>](PlaceProperties.lean#L51) | [<code>crys_prod</code>](PlaceProperties.lean#L315) | [ResidueDegree](ResidueDegree.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [WeightChange/AutomorphicDatumExistence](../../Statements/WeightChange/AutomorphicDatumExistence.lean) → [LocalDatum/PlaceStatements](PlaceStatements.lean) |
| PadicHodgeTheory | 5 | [DiagonalPoints/ResidueDegrees](../../PadicHodgeTheory/DiagonalPoints/ResidueDegrees.lean) → [LocalDatum/PlaceProperties](PlaceProperties.lean) |
| Functoriality | 4 | [CharactersWithLocalConditions/InertiaLifting](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [LocalDatum/PlaceStatements](PlaceStatements.lean) |
| AnalyticFunctions | 2 | [AnalyticFunctions/CoordinateChangeMatrices](../AnalyticFunctions/CoordinateChangeMatrices.lean) → [LocalDatum/LocalBaseExistence](LocalBaseExistence.lean) |
| Classicality | 2 | [Classicality/StrictMapsAndIsogenies](../Classicality/StrictMapsAndIsogenies.lean) → [LocalDatum/IdealIndices](IdealIndices.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [LocalDatum/LocalBaseExistence](LocalBaseExistence.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| HeckeAlgebras | 4 | [LocalDatum/MatrixGroupComparison](MatrixGroupComparison.lean) → [DoubleCosets/PatchingHypotheses](../../HeckeAlgebras/DoubleCosets/PatchingHypotheses.lean) |
| GaloisDeformations | 2 | [LocalDatum/PlaceProperties](PlaceProperties.lean) → [GaloisDeformations/EndpointWeights](../GaloisDeformations/EndpointWeights.lean) |
| RefinedPoints | 2 | [LocalDatum/PlaceStatements](PlaceStatements.lean) → [RefinedPoints/ConjugateDecompositionGroups](../RefinedPoints/ConjugateDecompositionGroups.lean) |
| AnalyticFunctions | 1 | [LocalDatum/Uniformizer](Uniformizer.lean) → [AnalyticFunctions/IwahoriAction](../AnalyticFunctions/IwahoriAction.lean) |
