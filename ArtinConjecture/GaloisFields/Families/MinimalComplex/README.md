# Minimal Complex

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.MinimalComplex</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 986 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 43 theorem, 5 lemma.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[MinimalComplex/BaseChange](BaseChange.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `evS_apply`

In this directory, [MinimalComplex.MatrixEntries](MatrixEntries.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( f : \mathsf{bS} \thinspace D \thinspace c )$

The conclusion is

$$
\mathsf{evS} \thinspace n \thinspace f = f \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem evS_apply
    (n : ℕ)
    (f : bS D c) :
    evS n f = f n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MinimalComplex"]
    m1["MatrixEntries"]
    m2["Part02"]
    m3["Families"]
    m4["FixedPrimesPreliminaries"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[EtaleLocalStructure.MinimalComplex](../../Statements/EtaleLocalStructure/MinimalComplex.lean) · [MinimalComplex.MatrixEntries](MatrixEntries.lean) · [Assembly.Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) · [Assembly.Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) · [Assembly.FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChange.lean](BaseChange.lean) | — | [<code>summandDataBaseChange_holds</code>](BaseChange.lean#L32) | [EtaleLocalStructure/MinimalComplex](../../Statements/EtaleLocalStructure/MinimalComplex.lean) |
| [FieldSplitting.lean](FieldSplitting.lean) | — | [<code>ArtinGalois.Fam.idempotentImageLocallyFree_holds</code>](FieldSplitting.lean#L143) | [EtaleLocalStructure/MinimalComplex](../../Statements/EtaleLocalStructure/MinimalComplex.lean) |
| [HomotopyIdempotent.lean](HomotopyIdempotent.lean) | — | [<code>chainHomotopic_mul_self_of_idempotent</code>](HomotopyIdempotent.lean#L66) | [EtaleLocalStructure/MinimalComplex](../../Statements/EtaleLocalStructure/MinimalComplex.lean) |
| [MatrixEntries.lean](MatrixEntries.lean) | [<code>evS</code>](MatrixEntries.lean#L10) | [<code>ArtinGalois.Fam.patternMatrixRingHom_holds</code>](MatrixEntries.lean#L152) | [EtaleLocalStructure/MinimalComplex](../../Statements/EtaleLocalStructure/MinimalComplex.lean) |
| [RankZero.lean](RankZero.lean) | — | [<code>rank_zero</code>](RankZero.lean#L70) | [EtaleLocalStructure/MinimalComplex](../../Statements/EtaleLocalStructure/MinimalComplex.lean) |
| [EtaleNeighborhood.lean](EtaleNeighborhood.lean) | [<code>PointedEtaleNeighborhood</code>](EtaleNeighborhood.lean#L8) | [<code>PointedEtaleNeighborhood.ofEx</code>](EtaleNeighborhood.lean#L38) | [HomotopyIdempotent](HomotopyIdempotent.lean) |
| [IdempotentSplitting.lean](IdempotentSplitting.lean) | — | [<code>ArtinGalois.Fam.existsMinimalModelOfSummand_holds</code>](IdempotentSplitting.lean#L104) | [RankZero](RankZero.lean) |
| [DifferentialSquareZero.lean](DifferentialSquareZero.lean) | — | [<code>baseChangedDifferential_mul_self</code>](DifferentialSquareZero.lean#L32) | [EtaleNeighborhood](EtaleNeighborhood.lean) |
| [Existence.lean](Existence.lean) | — | [<code>stage3</code>](Existence.lean#L11) | [DifferentialSquareZero](DifferentialSquareZero.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.simplePointLiftingOfPieces_holds</code>](Main.lean#L27) | [Existence](Existence.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [EtaleLocalStructure/MinimalComplex](../../Statements/EtaleLocalStructure/MinimalComplex.lean) → [MinimalComplex/BaseChange](BaseChange.lean) |
| SimplePoints | 1 | [SimplePoints/MinimalModel](../SimplePoints/MinimalModel.lean) → [MinimalComplex/BaseChange](BaseChange.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 20 | [MinimalComplex/BaseChange](BaseChange.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
