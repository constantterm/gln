# Matrix Complexes

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.MatrixComplexes</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 538 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 30 theorem.

## Reading path

One exit from this directory is [GluingPart02](GluingPart02.lean), imported by [Families/FiniteModel/Integral](../../Families/FiniteModel/Integral.lean). Follow that import in reverse to see the surrounding argument.

[MatrixComplexes/GluingPart02](GluingPart02.lean) → [FiniteModel/Integral](../../Families/FiniteModel/Integral.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_range_f_iff_mem_boundaries`

In this directory, [MatrixComplexes.LeftHomology](LeftHomology.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{N} )$

- $( x : \mathsf{Fin} \thinspace ( \mathsf{rk} \thinspace i ) \to R )$

The conclusion is

$$
( \exists y , ( ( \mathsf{toCC} \thinspace \mathsf{rk} \thinspace d \thinspace \mathsf{dd} ) . \mathsf{sc} \thinspace i ) . f . \mathsf{hom} \thinspace y = x ) \leftrightarrow x \in \mathsf{Bd} \thinspace d \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_range_f_iff_mem_boundaries
    (i : ℕ)
    (x : Fin (rk i) → R) :
    (∃ y, ((toCC rk d dd).sc i).f.hom y = x) ↔ x ∈ Bd d i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenLevel"]
    m1["LeftHomology"]
    m2["ChainMaps"]
    m3["FiniteModel"]
    m4["CohomologyTransport"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FiniteModel.OpenLevel](../../Statements/FiniteModel/OpenLevel.lean) · [MatrixComplexes.LeftHomology](LeftHomology.lean) · [MatrixComplexes.ChainMaps](ChainMaps.lean) · [NaturalModels.FiniteModel](../../Families/NaturalModels/FiniteModel.lean) · [ModelOperators.CohomologyTransport](../../Families/ModelOperators/CohomologyTransport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FittingConjugation.lean](FittingConjugation.lean) | — | [<code>fittingNilpotentPart_conj</code>](FittingConjugation.lean#L40) | [FiniteModel/OpenLevel](../../Statements/FiniteModel/OpenLevel.lean) |
| [Homotopies.lean](Homotopies.lean) | [<code>hmx</code>](Homotopies.lean#L22) | [<code>MatrixFamiliesHomotopic.map'</code>](Homotopies.lean#L69) | [FiniteModel/OpenLevel](../../Statements/FiniteModel/OpenLevel.lean) |
| [LeftHomology.lean](LeftHomology.lean) | [<code>matrixCohomologyEquivLeftHomology</code>](LeftHomology.lean#L32) | [<code>hmE_nat</code>](LeftHomology.lean#L67) | [FiniteModel/OpenLevel](../../Statements/FiniteModel/OpenLevel.lean) |
| [RingIsomorphismTransport.lean](RingIsomorphismTransport.lean) | [<code>cyE</code>](RingIsomorphismTransport.lean#L49) | [<code>trE_hmapF</code>](RingIsomorphismTransport.lean#L81) | [FiniteModel/OpenLevel](../../Statements/FiniteModel/OpenLevel.lean) |
| [ChainMaps.lean](ChainMaps.lean) | — | [<code>isCM_hmx</code>](ChainMaps.lean#L20) | [RingIsomorphismTransport](RingIsomorphismTransport.lean) |
| [CohomologyComparison.lean](CohomologyComparison.lean) | [<code>Psi</code>](CohomologyComparison.lean#L15) | [<code>psi_op</code>](CohomologyComparison.lean#L23) | [ChainMaps](ChainMaps.lean) |
| [GluingPart01.lean](GluingPart01.lean) | — | [<code>glueM</code>](GluingPart01.lean#L14) | [CohomologyComparison](CohomologyComparison.lean) |
| [GluingPart02.lean](GluingPart02.lean) | — | [<code>glueP</code>](GluingPart02.lean#L14) | [GluingPart01](GluingPart01.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [FiniteModel/OpenLevel](../../Statements/FiniteModel/OpenLevel.lean) → [MatrixComplexes/LeftHomology](LeftHomology.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 8 | [MatrixComplexes/GluingPart02](GluingPart02.lean) → [FiniteModel/Integral](../../Families/FiniteModel/Integral.lean) |
| Statements | 1 | [MatrixComplexes/GluingPart02](GluingPart02.lean) → [FamilyHypotheses/NaturalFiniteModel](../../Statements/FamilyHypotheses/NaturalFiniteModel.lean) |
