# Integrand Majorant

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.IntegrandMajorant</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 51 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Adeles/IntegrandMajorant/ArchimedeanBound](../../Adeles/IntegrandMajorant/ArchimedeanBound.lean). Follow that import in reverse to see the surrounding argument.

[IntegrandMajorant/Statement](Statement.lean) → [IntegrandMajorant/ArchimedeanBound](../../Adeles/IntegrandMajorant/ArchimedeanBound.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_adelicDenominatorBound`

In a related module on the import path, [IntegrandMajorant.SupportCovering](../../Adeles/IntegrandMajorant/SupportCovering.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} . \mathsf{Ad} \thinspace k )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `HasBoundedDenominator`.

The conclusion is

$$
\exists D : \mathbb{N} , 0 \lt D \land \mathbf{N2} \thinspace D \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_adelicDenominatorBound
    (x : RamanujanSelberg.Ad k) :
    ∃ D : ℕ, 0 < D ∧ HasBoundedDenominator D x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["SupportCovering"]
    m2["KernelContinuity"]
    m3["ArchimedeanBound"]
    m4["FiniteBound"]
    m5["ArchimedeanNeighbourhood"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[IntegrandMajorant.Statement](Statement.lean) · [IntegrandMajorant.SupportCovering](../../Adeles/IntegrandMajorant/SupportCovering.lean) · [Slices.KernelContinuity](../Slices/KernelContinuity.lean) · [IntegrandMajorant.ArchimedeanBound](../../Adeles/IntegrandMajorant/ArchimedeanBound.lean) · [IntegrandMajorant.FiniteBound](../../Adeles/IntegrandMajorant/FiniteBound.lean) · [IntegrandMajorant.ArchimedeanNeighbourhood](../../Adeles/IntegrandMajorant/ArchimedeanNeighbourhood.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>InfiniteComponentWeight</code>](Statement.lean#L13) | — | [Slices/KernelContinuity](../Slices/KernelContinuity.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slices | 1 | [Slices/KernelContinuity](../Slices/KernelContinuity.lean) → [IntegrandMajorant/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 4 | [IntegrandMajorant/Statement](Statement.lean) → [IntegrandMajorant/ArchimedeanBound](../../Adeles/IntegrandMajorant/ArchimedeanBound.lean) |
