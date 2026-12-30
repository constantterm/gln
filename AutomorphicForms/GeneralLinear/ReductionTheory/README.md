# Reduction Theory

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ReductionTheory</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 225 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 45 def, 3 structure.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ReductionTheory/DeterminantSlices/TranslationInvariance](../Proofs/ReductionTheory/DeterminantSlices/TranslationInvariance.lean). Follow that import in reverse to see the surrounding argument.

[ReductionTheory/Part01](Part01.lean) → [DeterminantSlices/TranslationInvariance](../Proofs/ReductionTheory/DeterminantSlices/TranslationInvariance.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `col_zero`

In a related module on the import path, [Matrices.ColumnEntries](../Proofs/ReductionTheory/Matrices/ColumnEntries.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbb{N} )$

The conclusion is

$$
( \mathsf{col} \thinspace l \thinspace ( 0 : \mathsf{Fin} \thinspace l \to R ) : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem col_zero
    (l : ℕ) :
    (col l (0 : Fin l → R) : GL (Fin n) R) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixSubgroups"]
    m1["ColumnEntries"]
    m2["Part01"]
    m3["SubgroupClosure"]
    m4["ChangeOfRing"]
    m5["Assembly"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[ReductionTheory.MatrixSubgroups](MatrixSubgroups.lean) · [Matrices.ColumnEntries](../Proofs/ReductionTheory/Matrices/ColumnEntries.lean) · [ReductionTheory.Part01](Part01.lean) · [Matrices.SubgroupClosure](../Proofs/ReductionTheory/Matrices/SubgroupClosure.lean) · [Matrices.ChangeOfRing](../Proofs/ReductionTheory/Matrices/ChangeOfRing.lean) · [Matrices.Assembly](../Proofs/ReductionTheory/Matrices/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>MatApi</code>](Part01.lean#L11) | — | [AdelicAnalysis/Statement](../AdelicAnalysis/Statement.lean) |
| [HaarMeasure.lean](HaarMeasure.lean) | [<code>UnipotentHaarMeasureProperties</code>](HaarMeasure.lean#L16) | — | [Part01](Part01.lean) |
| [MatrixSubgroups.lean](MatrixSubgroups.lean) | [<code>UnipotentSubgroupClosure</code>](MatrixSubgroups.lean#L11) | — | [Part01](Part01.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 1 | [AdelicAnalysis/Statement](../AdelicAnalysis/Statement.lean) → [ReductionTheory/Part01](Part01.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 35 | [ReductionTheory/MatrixSubgroups](MatrixSubgroups.lean) → [Matrices/ChangeOfRing](../Proofs/ReductionTheory/Matrices/ChangeOfRing.lean) |
| ConverseTheoremPreliminaries | 1 | [ReductionTheory/HaarMeasure](HaarMeasure.lean) → [ConverseTheoremPreliminaries/SimpleSupercuspidalTypes](../ConverseTheoremPreliminaries/SimpleSupercuspidalTypes.lean) |
| MirabolicExpansion | 1 | [ReductionTheory/Part01](Part01.lean) → [MirabolicExpansion/Statement](../MirabolicExpansion/Statement.lean) |
