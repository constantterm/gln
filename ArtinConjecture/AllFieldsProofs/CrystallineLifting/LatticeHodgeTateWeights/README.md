# Lattice Hodge Tate Weights

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.LatticeHodgeTateWeights</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 233 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [CharacterWeights](CharacterWeights.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[LatticeHodgeTateWeights/CharacterWeights](CharacterWeights.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_matrixLeadingTerm_mul_eq_one`

In this directory, [LatticeHodgeTateWeights.TriangularReduction](TriangularReduction.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M \thinspace M^{\prime} : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace ( \mathsf{BdR} \thinspace p ) \rbrace$

- $( h : \forall i \thinspace j , M \thinspace i \thinspace j \in \mathsf{Fil} \thinspace p \thinspace 0 )$

- $( h^{\prime} : \forall i \thinspace j , M^{\prime} \thinspace i \thinspace j \in \mathsf{Fil} \thinspace p \thinspace 0 )$

- $( e : M \cdot M^{\prime} = 1 )$

Here $\mathbf{N1}$ denotes `MatrixLeadingTerm`.

The conclusion is

$$
\exists N \thinspace N^{\prime} , \mathbf{N1} \thinspace M \thinspace N \land N \cdot N^{\prime} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_matrixLeadingTerm_mul_eq_one
    {M M' : Matrix (Fin 2) (Fin 2) (BdR p)}
    (h : ∀ i j, M i j ∈ Fil p 0)
    (h' : ∀ i j, M' i j ∈ Fil p 0)
    (e : M * M' = 1) :
    ∃ N N', MatrixLeadingTerm M N ∧ N * N' = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpecialFibre"]
    m1["TriangularReduction"]
    m2["Weights"]
    m3["Statement"]
    m4["CharacterWeights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PotentialDiagonalisability.SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) · [LatticeHodgeTateWeights.TriangularReduction](TriangularReduction.lean) · [LinearMethod.Weights](../../../SolubleLayers/LinearMethod/Weights.lean) · [CrystallineFrobenius.Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) · [LatticeHodgeTateWeights.CharacterWeights](CharacterWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularReduction.lean](TriangularReduction.lean) | [<code>MatrixLeadingTerm</code>](TriangularReduction.lean#L51) | [<code>hasHodgeTateWeights_of_triangular</code>](TriangularReduction.lean#L84) | [PeriodRings/PartialExponential](../../../SolubleLayers/PadicPeriods/PeriodRings/PartialExponential.lean) |
| [CharacterWeights.lean](CharacterWeights.lean) | — | [<code>index_two</code>](CharacterWeights.lean#L84) | [TriangularReduction](TriangularReduction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [LinearMethod/Weights](../../../SolubleLayers/LinearMethod/Weights.lean) → [LatticeHodgeTateWeights/TriangularReduction](TriangularReduction.lean) |
| Functoriality | 1 | [PotentialDiagonalisability/SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) → [LatticeHodgeTateWeights/TriangularReduction](TriangularReduction.lean) |
| Reciprocity | 1 | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) → [LatticeHodgeTateWeights/TriangularReduction](TriangularReduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [LatticeHodgeTateWeights/CharacterWeights](CharacterWeights.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |
