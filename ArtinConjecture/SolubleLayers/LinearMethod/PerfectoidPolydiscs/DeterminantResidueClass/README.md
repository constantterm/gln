# Determinant Residue Class

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.DeterminantResidueClass</code>

**Scope.** 11 local files, 19 Lean files including subdirectories, 2,503 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 61 def, 7 structure, 6 abbrev, 5 instance, 271 theorem.

## Reading path

One exit from this directory is [CriticalVector](CriticalVector.lean), imported by [LinearMethod/PerfectoidPolydiscs/ClassicalVector](../ClassicalVector.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantResidueClass/CriticalVector](CriticalVector.lean) → [PerfectoidPolydiscs/ClassicalVector](../ClassicalVector.lean) → … 21 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_retainedExponents`

In this directory, [DeterminantResidueClass.LaurentSum](LaurentSum.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathbb{R} \rbrace$

- $\lbrace n : \mathbb{Z} \rbrace$

Here $\mathbf{N1}$ denotes `retainedExponents`.

The conclusion is

$$
n \in \mathbf{N1} \thinspace r \leftrightarrow ( n \lt 0 \to 1 / 2 \lt r ) \land ( 0 \lt n \to r \lt 2 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_retainedExponents
    {r : ℝ}
    {n : ℤ} :
    n ∈ retainedExponents r ↔ (n < 0 → 1 / 2 < r) ∧ (0 < n → r < 2)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LaurentSeries"]
    m1["LaurentSum"]
    m2["TaylorExpansion"]
    m3["KoszulComplex"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DeterminantResidueClass.LaurentSeries](LaurentSeries.lean) · [DeterminantResidueClass.LaurentSum](LaurentSum.lean) · [AnalyticGerms.TaylorExpansion](../AnalyticGerms/TaylorExpansion.lean) · [DeterminantResidueClass.KoszulComplex](KoszulComplex.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [TriangularMatrices](TriangularMatrices/README.md) | 8 | [<code>exact_omega_sub_prod</code>](TriangularMatrices/ProductOfTubes.lean#L117) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FaceChainMap.lean](FaceChainMap.lean) | [<code>faces</code>](FaceChainMap.lean#L6) | [<code>faces_in</code>](FaceChainMap.lean#L71) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsResidue</code>](Defs.lean#L9) | — | [PerfectoidPolydiscs/MatrixSpace](../MatrixSpace.lean) |
| [LaurentSeries.lean](LaurentSeries.lean) | [<code>sz</code>](LaurentSeries.lean#L8) | [<code>IsResidue.exists_series</code>](LaurentSeries.lean#L207) | [Defs](Defs.lean) |
| [LaurentSum.lean](LaurentSum.lean) | [<code>retainedExponents</code>](LaurentSum.lean#L9) | [<code>sumAt_mem</code>](LaurentSum.lean#L162) | [LaurentSeries](LaurentSeries.lean) |
| [KoszulComplex.lean](KoszulComplex.lean) | [<code>Koszul</code>](KoszulComplex.lean#L132) | [<code>exists_koszul</code>](KoszulComplex.lean#L155) | [LaurentSum](LaurentSum.lean) |
| [DeterminantResidue.lean](DeterminantResidue.lean) | [<code>res</code>](DeterminantResidue.lean#L34) | [<code>exists_residue</code>](DeterminantResidue.lean#L84) | [Defs](Defs.lean) |
| [FaceCochains.lean](FaceCochains.lean) | [<code>IsIdeal</code>](FaceCochains.lean#L14) | [<code>bounds_side</code>](FaceCochains.lean#L177) | [KoszulComplex](KoszulComplex.lean) |
| [DeRhamClass.lean](DeRhamClass.lean) | [<code>HasRes</code>](DeRhamClass.lean#L44) | [<code>IsResidue.exists_class</code>](DeRhamClass.lean#L48) | [FaceCochains](FaceCochains.lean) |
| [PolarPartOnTube.lean](PolarPartOnTube.lean) | [<code>Thin</code>](PolarPartOnTube.lean#L13) | [<code>dfrac_smul</code>](PolarPartOnTube.lean#L140) | [DeRhamClass](DeRhamClass.lean) |
| [CriticalVector.lean](CriticalVector.lean) | [<code>lAt</code>](CriticalVector.lean#L34) | [<code>exists_vec</code>](CriticalVector.lean#L111) | [PolarPartOnTube](PolarPartOnTube.lean) |
| [TriangularPart.lean](TriangularPart.lean) | — | [<code>exists_tri</code>](TriangularPart.lean#L9) | [TriangularMatrices/ProductOfTubes](TriangularMatrices/ProductOfTubes.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalModel | 5 | [LocalModel/Properties](../../LocalModel/Properties.lean) → [DeterminantResidueClass/CriticalVector](CriticalVector.lean) |
| Covers | 3 | [Covers/Evaluation](../Covers/Evaluation.lean) → [DeterminantResidueClass/CriticalVector](CriticalVector.lean) |
| BerkovichPoints.lean | 2 | [PerfectoidPolydiscs/BerkovichPoints](../BerkovichPoints.lean) → [DeterminantResidueClass/CriticalVector](CriticalVector.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [DeterminantResidueClass/DeterminantResidue](DeterminantResidue.lean) |
| AnalyticGerms | 1 | [AnalyticGerms/TaylorExpansion](../AnalyticGerms/TaylorExpansion.lean) → [DeterminantResidueClass/LaurentSum](LaurentSum.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalVector.lean | 2 | [DeterminantResidueClass/CriticalVector](CriticalVector.lean) → [PerfectoidPolydiscs/ClassicalVector](../ClassicalVector.lean) |
| TopClass | 1 | [TriangularMatrices/NewtonDominantTerm](TriangularMatrices/NewtonDominantTerm.lean) → [TopClass/AffineAction](../TopClass/AffineAction.lean) |
