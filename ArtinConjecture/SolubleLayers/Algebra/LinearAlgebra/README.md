# Linear Algebra

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.SolubleLayers.Algebra.LinearAlgebra</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 421 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 abbrev, 31 theorem.

## Reading path

One exit from this directory is [GaloisMatrix](GaloisMatrix.lean), imported by [SelmerGroups/Lines/Defs](../../SelmerGroups/Lines/Defs.lean). Follow that import in reverse to see the surrounding argument.

[LinearAlgebra/GaloisMatrix](GaloisMatrix.lean) → [Lines/Defs](../../SelmerGroups/Lines/Defs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `det_strict`

In this directory, [LinearAlgebra.GaloisMatrix](GaloisMatrix.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \iota \to R )$

The conclusion is

$$
( M . \mathsf{strict} \thinspace x \thinspace y ) . \mathsf{det} = M . \mathsf{form} \thinspace x \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem det_strict
    (x y : ι → R) :
    (M.strict x y).det = M.form x y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PluckerCharts.Defs"]
    m1["GaloisMatrix"]
    m2["Lines.Defs"]
    m3["IdealsAndMinors"]
    m4["DeepPrimes"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[PluckerCharts.Defs](../PluckerCharts/Defs.lean) · [LinearAlgebra.GaloisMatrix](GaloisMatrix.lean) · [Lines.Defs](../../SelmerGroups/Lines/Defs.lean) · [Divisibility.IdealsAndMinors](../../FittingIdeals/Divisibility/IdealsAndMinors.lean) · [Lines.DeepPrimes](../../SelmerGroups/Lines/DeepPrimes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonBasis.lean](CommonBasis.lean) | — | [<code>exists_bijective</code>](CommonBasis.lean#L25) | <code>Mathlib</code> |
| [KernelFrame.lean](KernelFrame.lean) | [<code>IsKer</code>](KernelFrame.lean#L38) | [<code>left_inv</code>](KernelFrame.lean#L104) | <code>Mathlib</code> |
| [RemainderComplexes.lean](RemainderComplexes.lean) | — | [<code>exact</code>](RemainderComplexes.lean#L107) | <code>Mathlib</code> |
| [GaloisMatrix.lean](GaloisMatrix.lean) | [<code>GalMat</code>](GaloisMatrix.lean#L6) | [<code>det_strict</code>](GaloisMatrix.lean#L98) | [PluckerCharts/Defs](../PluckerCharts/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PluckerCharts | 1 | [PluckerCharts/Defs](../PluckerCharts/Defs.lean) → [LinearAlgebra/GaloisMatrix](GaloisMatrix.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 3 | [LinearAlgebra/GaloisMatrix](GaloisMatrix.lean) → [Lines/Defs](../../SelmerGroups/Lines/Defs.lean) |
| LinearMethod | 2 | [LinearAlgebra/KernelFrame](KernelFrame.lean) → [PluckerVectors/LocalFreeness](../../LinearMethod/GaloisRepresentations/PluckerVectors/LocalFreeness.lean) |
| Measures | 1 | [LinearAlgebra/RemainderComplexes](RemainderComplexes.lean) → [Measures/Remainder](../Measures/Remainder.lean) |
