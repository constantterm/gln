# Right Half Plane

[Project guide](../../../../../README.md) · [Up to MatrixZetaIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.MatrixZetaIntegrals.RightHalfPlane</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 449 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 41 theorem.

## Reading path

One exit from this directory is [ArchimedeanInvariance](ArchimedeanInvariance.lean), imported by [LocalZetaFunction/SchwartzBruhat/EulerProduct](../../LocalZetaFunction/SchwartzBruhat/EulerProduct.lean). Follow that import in reverse to see the surrounding argument.

[RightHalfPlane/ArchimedeanInvariance](ArchimedeanInvariance.lean) → [SchwartzBruhat/EulerProduct](../../LocalZetaFunction/SchwartzBruhat/EulerProduct.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mb_sub_one_iff_mb_one`

In this directory, [RightHalfPlane.LocalFactor](LocalFactor.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{kv} \thinspace v ) )$

The conclusion is

$$
\mathsf{mb} \thinspace ( A - 1 ) \thinspace 1 \leftrightarrow \mathsf{mb} \thinspace A \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mb_sub_one_iff_mb_one
    (A : Matrix (Fin n) (Fin n) (kv v)) :
    mb (A - 1) 1 ↔ mb A 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FinitePart"]
    m1["LocalFactor"]
    m2["ArchimedeanEntryBound"]
    m3["ArchimedeanInvariance"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RightHalfPlane.FinitePart](FinitePart.lean) · [RightHalfPlane.LocalFactor](LocalFactor.lean) · [PeriodLemmas.ArchimedeanEntryBound](../../PeriodLemmas/ArchimedeanEntryBound.lean) · [RightHalfPlane.ArchimedeanInvariance](ArchimedeanInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitBall.lean](UnitBall.lean) | [<code>OO</code>](UnitBall.lean#L13) | [<code>inv_le1</code>](UnitBall.lean#L72) | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) |
| [CongruenceUnits.lean](CongruenceUnits.lean) | [<code>CongruenceUnits₂</code>](CongruenceUnits.lean#L33) | [<code>norm_det_sub_one_le_of_mem_congruenceUnits</code>](CongruenceUnits.lean#L74) | [UnitBall](UnitBall.lean) |
| [FinitePart.lean](FinitePart.lean) | [<code>fp</code>](FinitePart.lean#L40) | [<code>lnd_eq_lnd_jE_ginf_of_mem_UN</code>](FinitePart.lean#L56) | [CongruenceUnits](CongruenceUnits.lean) |
| [LocalFactor.lean](LocalFactor.lean) | — | [<code>loc_fac</code>](LocalFactor.lean#L91) | [FinitePart](FinitePart.lean) |
| [ArchimedeanInvariance.lean](ArchimedeanInvariance.lean) | — | [<code>jE_mul_mem_UN_iff</code>](ArchimedeanInvariance.lean#L89) | [LocalFactor](LocalFactor.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodLemmas | 2 | [PeriodLemmas/ArchimedeanEntryBound](../../PeriodLemmas/ArchimedeanEntryBound.lean) → [RightHalfPlane/LocalFactor](LocalFactor.lean) |
| MatrixZetaIntegrals | 1 | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) → [RightHalfPlane/UnitBall](UnitBall.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 3 | [RightHalfPlane/ArchimedeanInvariance](ArchimedeanInvariance.lean) → [SchwartzBruhat/EulerProduct](../../LocalZetaFunction/SchwartzBruhat/EulerProduct.lean) |
