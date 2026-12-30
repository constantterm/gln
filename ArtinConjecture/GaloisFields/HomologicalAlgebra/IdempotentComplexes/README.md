# Idempotent Complexes

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.IdempotentComplexes</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,211 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/OrdinaryComparison/LevelZeroGluing](../../Families/OrdinaryComparison/LevelZeroGluing.lean). Follow that import in reverse to see the surrounding argument.

[IdempotentComplexes/Main](Main.lean) → [OrdinaryComparison/LevelZeroGluing](../../Families/OrdinaryComparison/LevelZeroGluing.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_bd_zero`

In this directory, [IdempotentComplexes.Boundaries](Boundaries.lean#L143) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Fin} \thinspace ( \mathsf{rankAtPoint} \thinspace 0 ) \to R )$

The conclusion is

$$
x \in \mathsf{Bd} \thinspace \mathsf{dY} \thinspace 0 \leftrightarrow x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_bd_zero
    (x : Fin (rankAtPoint 0) → R) :
    x ∈ Bd dY 0 ↔ x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HomotopyInverse"]
    m1["Boundaries"]
    m2["HomotopyInverseMatrices"]
    m3["HomotopyEndomorphismRing"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[IdempotentComplexes.HomotopyInverse](HomotopyInverse.lean) · [IdempotentComplexes.Boundaries](Boundaries.lean) · [IdempotentComplexes.HomotopyInverseMatrices](HomotopyInverseMatrices.lean) · [FiniteModel.HomotopyEndomorphismRing](../../Families/FiniteModel/HomotopyEndomorphismRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Contraction.lean](Contraction.lean) | — | [<code>contract</code>](Contraction.lean#L34) | [FiniteModel/MatrixComplexes](../../Statements/FiniteModel/MatrixComplexes.lean) |
| [ShiftedComplex.lean](ShiftedComplex.lean) | [<code>rkm</code>](ShiftedComplex.lean#L9) | [<code>sum_ext</code>](ShiftedComplex.lean#L57) | [Contraction](Contraction.lean) |
| [HomotopyInverse.lean](HomotopyInverse.lean) | — | [<code>level</code>](HomotopyInverse.lean#L15) | [ShiftedComplex](ShiftedComplex.lean) |
| [Boundaries.lean](Boundaries.lean) | — | [<code>mem_bd_succ</code>](Boundaries.lean#L146) | [HomotopyInverse](HomotopyInverse.lean) |
| [HomotopyInverseMatrices.lean](HomotopyInverseMatrices.lean) | — | [<code>level2</code>](HomotopyInverseMatrices.lean#L62) | [Boundaries](Boundaries.lean) |
| [HomotopyCommutingIdempotents.lean](HomotopyCommutingIdempotents.lean) | [<code>CommuteUpToHomotopy</code>](HomotopyCommutingIdempotents.lean#L12) | [<code>mem_range_hmapF_Qp</code>](HomotopyCommutingIdempotents.lean#L131) | [HomotopyInverseMatrices](HomotopyInverseMatrices.lean) |
| [HomotopyCommutationLift.lean](HomotopyCommutationLift.lean) | — | [<code>hc_lift</code>](HomotopyCommutationLift.lean#L89) | [HomotopyCommutingIdempotents](HomotopyCommutingIdempotents.lean) |
| [KonigLemma.lean](KonigLemma.lean) | [<code>mOf</code>](KonigLemma.lean#L12) | [<code>koenig</code>](KonigLemma.lean#L16) | [HomotopyCommutationLift](HomotopyCommutationLift.lean) |
| [ProductIdempotentRange.lean](ProductIdempotentRange.lean) | — | [<code>gen_range</code>](ProductIdempotentRange.lean#L56) | [KonigLemma](KonigLemma.lean) |
| [InversePairs.lean](InversePairs.lean) | [<code>Good</code>](InversePairs.lean#L15) | [<code>good_Q</code>](InversePairs.lean#L86) | [ProductIdempotentRange](ProductIdempotentRange.lean) |
| [ChainMapConstruction.lean](ChainMapConstruction.lean) | — | [<code>core_main</code>](ChainMapConstruction.lean#L12) | [InversePairs](InversePairs.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.core_holds</code>](Main.lean#L4) | [ChainMapConstruction](ChainMapConstruction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdempotent | 2 | [FittingIdempotent/ChainEndomorphism](../FittingIdempotent/ChainEndomorphism.lean) → [IdempotentComplexes/HomotopyCommutationLift](HomotopyCommutationLift.lean) |
| Statements | 2 | [FiniteModel/LimitIsomorphism](../../Statements/FiniteModel/LimitIsomorphism.lean) → [IdempotentComplexes/ChainMapConstruction](ChainMapConstruction.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 4 | [IdempotentComplexes/Main](Main.lean) → [OrdinaryComparison/LevelZeroGluing](../../Families/OrdinaryComparison/LevelZeroGluing.lean) |
| SolubleLayers | 1 | [IdempotentComplexes/Main](Main.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |
