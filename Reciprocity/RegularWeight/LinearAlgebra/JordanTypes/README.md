# Jordan Types

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>Reciprocity.RegularWeight.LinearAlgebra.JordanTypes</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 4,140 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 65 def, 269 theorem.

## Reading path

One exit from this directory is [BlockKroneckerRanks](BlockKroneckerRanks.lean), imported by [GaloisRepresentations/RankTwoBlocks/Existence](../../GaloisRepresentations/RankTwoBlocks/Existence.lean). Follow that import in reverse to see the surrounding argument.

[JordanTypes/BlockKroneckerRanks](BlockKroneckerRanks.lean) → [RankTwoBlocks/Existence](../../GaloisRepresentations/RankTwoBlocks/Existence.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_iff`

In this directory, [JordanTypes.NilpotentConjugacy](NilpotentConjugacy.lean#L801) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hG} : \mathsf{GalOver} \thinspace L \thinspace M )$

- $( \mathsf{hR} : \mathbf{N1} \thinspace L \thinspace M \thinspace \sigma )$

- $( i : I )$

- $( g : G )$

Here $\mathbf{N1}$ denotes `IsCosetRepresentativeSystem`.

The conclusion is

$$
g \in \mathsf{Gal} \thinspace M \leftrightarrow ( \sigma \thinspace i )^{-1} \cdot g \cdot \sigma \thinspace i \in \mathsf{Gal} \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_iff
    (hG : GalOver L M)
    (hR : IsCosetRepresentativeSystem L M σ)
    (i : I)
    (g : G) :
    g ∈ Gal M ↔ (σ i)⁻¹ * g * σ i ∈ Gal M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RegularNilpotent"]
    m1["NilpotentConjugacy"]
    m2["InertiaLifting"]
    m3["PrimeTrichotomy"]
    m4["BlockKroneckerRanks"]
    m5["SymmetricPowerProducts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeilGroup.RegularNilpotent](../../../../Functoriality/SmallRank/LocalFields/WeilGroup/RegularNilpotent.lean) · [JordanTypes.NilpotentConjugacy](NilpotentConjugacy.lean) · [CharactersWithLocalConditions.InertiaLifting](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) · [AutomorphyLifting.PrimeTrichotomy](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/PrimeTrichotomy.lean) · [JordanTypes.BlockKroneckerRanks](BlockKroneckerRanks.lean) · [JordanTypes.SymmetricPowerProducts](SymmetricPowerProducts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NilpotentConjugacy.lean](NilpotentConjugacy.lean) | [<code>JordanTypeExistence₂</code>](NilpotentConjugacy.lean#L17) | [<code>nilpotentConjOfRanks_holds</code>](NilpotentConjugacy.lean#L969) | [RankTwoBlocks/Statements](../../GaloisRepresentations/RankTwoBlocks/Statements.lean) |
| [BlockKroneckerRanks.lean](BlockKroneckerRanks.lean) | [<code>sm</code>](BlockKroneckerRanks.lean#L98) | [<code>jointDensityConjugation_holds</code>](BlockKroneckerRanks.lean#L973) | [NilpotentConjugacy](NilpotentConjugacy.lean) |
| [TensorClauses.lean](TensorClauses.lean) | [<code>JordanTypeOfTensor</code>](TensorClauses.lean#L14) | [<code>symProduct_apply_eq_one</code>](TensorClauses.lean#L535) | [BlockKroneckerRanks](BlockKroneckerRanks.lean) |
| [ShapeCharacter.lean](ShapeCharacter.lean) | [<code>Hyp</code>](ShapeCharacter.lean#L82) | [<code>potCrystallinePowWeights_holds</code>](ShapeCharacter.lean#L426) | [Nonpolarised/WeightChangeLifting](../../GaloisRepresentations/Nonpolarised/WeightChangeLifting.lean) |
| [SymmetricPowerProducts.lean](SymmetricPowerProducts.lean) | [<code>integralBlockSum</code>](SymmetricPowerProducts.lean#L250) | [<code>spanSelf</code>](SymmetricPowerProducts.lean#L381) | [TensorClauses](TensorClauses.lean) |
| [GradedRanks.lean](GradedRanks.lean) | [<code>rkW</code>](GradedRanks.lean#L13) | [<code>finrank_biSup</code>](GradedRanks.lean#L386) | [ShapeCharacter](ShapeCharacter.lean) |
| [EigenspaceDimensions.lean](EigenspaceDimensions.lean) | [<code>bd</code>](EigenspaceDimensions.lean#L117) | [<code>gnrPure</code>](EigenspaceDimensions.lean#L365) | [GradedRanks](GradedRanks.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 14 | [RankTwoBlocks/Statements](../../GaloisRepresentations/RankTwoBlocks/Statements.lean) → [JordanTypes/BlockKroneckerRanks](BlockKroneckerRanks.lean) |
| Functoriality | 11 | [AutomorphyLifting/PrimeTrichotomy](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/PrimeTrichotomy.lean) → [JordanTypes/NilpotentConjugacy](NilpotentConjugacy.lean) |
| Families | 1 | [Monodromy/WeightsAndCMType](../../Families/Monodromy/WeightsAndCMType.lean) → [JordanTypes/EigenspaceDimensions](EigenspaceDimensions.lean) |
| FieldTheory | 1 | [AuxiliaryFields/PadicComplexIsomorphism](../../FieldTheory/AuxiliaryFields/PadicComplexIsomorphism.lean) → [JordanTypes/ShapeCharacter](ShapeCharacter.lean) |
| Matrices | 1 | [Matrices/JordanTypes](../Matrices/JordanTypes.lean) → [JordanTypes/BlockKroneckerRanks](BlockKroneckerRanks.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 21 | [JordanTypes/BlockKroneckerRanks](BlockKroneckerRanks.lean) → [RankTwoBlocks/Existence](../../GaloisRepresentations/RankTwoBlocks/Existence.lean) |
| Matrices | 1 | [JordanTypes/NilpotentConjugacy](NilpotentConjugacy.lean) → [Matrices/JordanTypes](../Matrices/JordanTypes.lean) |
| NumberFields | 1 | [JordanTypes/BlockKroneckerRanks](BlockKroneckerRanks.lean) → [CMFields/CyclotomicSubfield](../../NumberFields/CMFields/CyclotomicSubfield.lean) |
