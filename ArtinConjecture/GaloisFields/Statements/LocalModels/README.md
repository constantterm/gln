# Local Models

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.LocalModels</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 411 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 35 def, 1 structure, 2 abbrev.

## Reading path

One exit from this directory is [MinimalModels](MinimalModels.lean), imported by [Families/OrdinaryComparison/LevelChange](../../Families/OrdinaryComparison/LevelChange.lean). Follow that import in reverse to see the surrounding argument.

[LocalModels/MinimalModels](MinimalModels.lean) → [OrdinaryComparison/LevelChange](../../Families/OrdinaryComparison/LevelChange.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_hcor_of_chainHomotopic`

In a related module on the import path, [InverseLimits.ComplexIsomorphism](../../Families/InverseLimits/ComplexIsomorphism.lean#L137) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace a \thinspace b : \forall i , \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace ( \mathsf{rk} \thinspace i ) ) \thinspace ( \mathsf{Fin} \thinspace ( \mathsf{rk} \thinspace i ) ) \thinspace R \rbrace
$$

- $( H : \mathsf{ChainHomotopic} \thinspace d \thinspace a \thinspace b )$

Here $\mathbf{N1}$ denotes `homotopyBoundary`.

The conclusion is

$$
\exists h , \forall i , b \thinspace i = a \thinspace i - \mathbf{N1} \thinspace d \thinspace h \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_hcor_of_chainHomotopic
    {a b : ∀ i, Matrix (Fin (rk i)) (Fin (rk i)) R}
    (H : ChainHomotopic d a b) :
    ∃ h, ∀ i, b i = a i - homotopyBoundary d h i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitAndHecke"]
    m1["ComplexIsomorphism"]
    m2["UniquenessAndRelations"]
    m3["ChainEndomorphisms"]
    m4["IsomorphismTransport"]
    m5["AugmentationSeparated"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m1 --> m5
```

[LocalModels.LimitAndHecke](LimitAndHecke.lean) · [InverseLimits.ComplexIsomorphism](../../Families/InverseLimits/ComplexIsomorphism.lean) · [LocalModels.UniquenessAndRelations](UniquenessAndRelations.lean) · [HeckeActionOnComplexes.ChainEndomorphisms](../../Families/HeckeActionOnComplexes/ChainEndomorphisms.lean) · [LocalModels.IsomorphismTransport](../../Families/LocalModels/IsomorphismTransport.lean) · [InverseLimits.AugmentationSeparated](../../Families/InverseLimits/AugmentationSeparated.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixModels.lean](MatrixModels.lean) | [<code>MinimalMatrixComplex</code>](MatrixModels.lean#L10) | — | [FiniteModel/LevelInclusion](../FiniteModel/LevelInclusion.lean) |
| [MinimalModels.lean](MinimalModels.lean) | [<code>MinRed</code>](MinimalModels.lean#L14) | — | [MatrixModels](MatrixModels.lean) |
| [UniquenessAndRelations.lean](UniquenessAndRelations.lean) | [<code>OpenIwasawaIdeal</code>](UniquenessAndRelations.lean#L11) | — | [MatrixModels](MatrixModels.lean) |
| [SummandComplex.lean](SummandComplex.lean) | [<code>OpPin</code>](SummandComplex.lean#L9) | — | [MinimalModels](MinimalModels.lean) |
| [LimitAndHecke.lean](LimitAndHecke.lean) | [<code>OperatorMatrixHomotopyRelations</code>](LimitAndHecke.lean#L8) | — | [UniquenessAndRelations](UniquenessAndRelations.lean) |
| [SummandOverLocalRing.lean](SummandOverLocalRing.lean) | [<code>SumAlgL</code>](SummandOverLocalRing.lean#L8) | — | [SummandComplex](SummandComplex.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteModel | 2 | [FiniteModel/LevelInclusion](../FiniteModel/LevelInclusion.lean) → [LocalModels/MatrixModels](MatrixModels.lean) |
| FamilyComplexes | 1 | [FamilyComplexes/RankBound](../FamilyComplexes/RankBound.lean) → [LocalModels/MatrixModels](MatrixModels.lean) |
| LevelComparison | 1 | [LevelComparison/Hypotheses](../LevelComparison/Hypotheses.lean) → [LocalModels/SummandComplex](SummandComplex.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 20 | [LocalModels/LimitAndHecke](LimitAndHecke.lean) → [HeckeActionOnComplexes/ChainEndomorphisms](../../Families/HeckeActionOnComplexes/ChainEndomorphisms.lean) |
| HeckeAlgebras | 3 | [LocalModels/SummandOverLocalRing](SummandOverLocalRing.lean) → [CommutingOperators/Main](../../HeckeAlgebras/CommutingOperators/Main.lean) |
| HomologicalAlgebra | 2 | [LocalModels/MinimalModels](MinimalModels.lean) → [MinimalComplexes/Main](../../HomologicalAlgebra/MinimalComplexes/Main.lean) |
