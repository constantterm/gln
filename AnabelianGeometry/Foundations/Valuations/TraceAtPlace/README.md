# Trace At Place

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.TraceAtPlace</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 362 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 11 theorem.

## Reading path

One exit from this directory is [ResidueFieldTower](ResidueFieldTower.lean), imported by [ClassFieldTheory/WittVectors/ResidueEmbedding](../../ClassFieldTheory/WittVectors/ResidueEmbedding.lean). Follow that import in reverse to see the surrounding argument.

[TraceAtPlace/ResidueFieldTower](ResidueFieldTower.lean) → [WittVectors/ResidueEmbedding](../../ClassFieldTheory/WittVectors/ResidueEmbedding.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finrank_eq_one_of_algebraMap_surjective`

In this directory, [TraceAtPlace.ResidueFieldTrace](ResidueFieldTrace.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace \mathsf{k1} : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Field} \thinspace \mathsf{k1} ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace \mathsf{k1} ]$

- $( \mathsf{hs} : \mathsf{Function} . \mathsf{Surjective} \thinspace ( \mathsf{algebraMap} \thinspace k \thinspace \mathsf{k1} ) )$

The conclusion is

$$
\mathsf{Module} . \mathsf{finrank} \thinspace k \thinspace \mathsf{k1} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finrank_eq_one_of_algebraMap_surjective
    {k k1 : Type}
    [Field k]
    [Field k1]
    [Algebra k k1]
    (hs : Function.Surjective (algebraMap k k1)) :
    Module.finrank k k1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MultiplicationMatrices"]
    m1["ResidueFieldTrace"]
    m2["Residues"]
    m3["ResidueFieldTower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TraceAtPlace.MultiplicationMatrices](MultiplicationMatrices.lean) · [TraceAtPlace.ResidueFieldTrace](ResidueFieldTrace.lean) · [LevelNorm.Residues](../../Adeles/LevelNorm/Residues.lean) · [TraceAtPlace.ResidueFieldTower](ResidueFieldTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Integrality.lean](Integrality.lean) | — | [<code>traceIntegralAtPlace_holds</code>](Integrality.lean#L60) | [ArtinSchreierCharacter/TraceStatements](../../ClassFieldTheory/ArtinSchreierCharacter/TraceStatements.lean) |
| [MultiplicationMatrices.lean](MultiplicationMatrices.lean) | [<code>ValuationBlockMatrixForm</code>](MultiplicationMatrices.lean#L11) | — | [LevelNorm/NormResidueDefs](../../Adeles/LevelNorm/NormResidueDefs.lean) |
| [DiscreteValuationRings.lean](DiscreteValuationRings.lean) | [<code>DiscreteValuationBlockMatrixForm</code>](DiscreteValuationRings.lean#L11) | — | [MultiplicationMatrices](MultiplicationMatrices.lean) |
| [ResidueFieldTrace.lean](ResidueFieldTrace.lean) | [<code>residueTraceOver</code>](ResidueFieldTrace.lean#L11) | [<code>finrank_eq_finrank_of_algebraMap_surjective</code>](ResidueFieldTrace.lean#L85) | [MultiplicationMatrices](MultiplicationMatrices.lean) |
| [ResidueFieldTower.lean](ResidueFieldTower.lean) | [<code>constantsResidueAlgebra</code>](ResidueFieldTower.lean#L14) | [<code>tvKey</code>](ResidueFieldTower.lean#L70) | [ResidueFieldTrace](ResidueFieldTrace.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 3 | [LevelNorm/NormResidueDefs](../../Adeles/LevelNorm/NormResidueDefs.lean) → [TraceAtPlace/MultiplicationMatrices](MultiplicationMatrices.lean) |
| ClassFieldTheory | 2 | [ArtinSchreierCharacter/TraceStatements](../../ClassFieldTheory/ArtinSchreierCharacter/TraceStatements.lean) → [TraceAtPlace/MultiplicationMatrices](MultiplicationMatrices.lean) |
| Curves | 1 | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) → [TraceAtPlace/ResidueFieldTower](ResidueFieldTower.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdaptedBasis | 3 | [TraceAtPlace/DiscreteValuationRings](DiscreteValuationRings.lean) → [AdaptedBasis/Discreteness](../AdaptedBasis/Discreteness.lean) |
| ClassFieldTheory | 3 | [TraceAtPlace/ResidueFieldTower](ResidueFieldTower.lean) → [WittVectors/ResidueEmbedding](../../ClassFieldTheory/WittVectors/ResidueEmbedding.lean) |
| Curves | 3 | [TraceAtPlace/MultiplicationMatrices](MultiplicationMatrices.lean) → [ZeroDivisorDegree/PlaceBelow](../../Curves/ZeroDivisorDegree/PlaceBelow.lean) |
