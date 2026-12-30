# Curve Lattice

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.CurveLattice</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 284 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 33 theorem.

## Reading path

One exit from this directory is [LatticeOperations](LatticeOperations.lean), imported by [Foundations/HarderNarasimhan/LatticeCompleteness](../LatticeCompleteness.lean). Follow that import in reverse to see the surrounding argument.

[CurveLattice/LatticeOperations](LatticeOperations.lean) → [HarderNarasimhan/LatticeCompleteness](../LatticeCompleteness.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_ev`

In this directory, [CurveLattice.GenericPoint](GenericPoint.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Cv} \thinspace \Lambda \thinspace M )$

- $( s : \mathsf{OnePoint} \thinspace K )$

The conclusion is

$$
\mathsf{val} \thinspace ( x . 1 \thinspace s ) = x . \mathsf{rk}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_ev
    (x : Cv Λ M)
    (s : OnePoint K) :
    val (x.1 s) = x.rk
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Inequalities"]
    m1["GenericPoint"]
    m2["LatticeOfCurves"]
    m3["LatticeOperations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ValuedLattices.Inequalities](../../Preliminaries/ValuedLattices/Inequalities.lean) · [CurveLattice.GenericPoint](GenericPoint.lean) · [HarderNarasimhan.LatticeOfCurves](../LatticeOfCurves.lean) · [CurveLattice.LatticeOperations](LatticeOperations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>exists_generic</code>](GenericPoint.lean#L110) | [HarderNarasimhan/LatticeOfCurves](../LatticeOfCurves.lean) |
| [LatticeOperations.lean](LatticeOperations.lean) | — | [<code>exists_isLUB</code>](LatticeOperations.lean#L138) | [GenericPoint](GenericPoint.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeOfCurves.lean | 1 | [HarderNarasimhan/LatticeOfCurves](../LatticeOfCurves.lean) → [CurveLattice/GenericPoint](GenericPoint.lean) |
| Preliminaries | 1 | [ValuedLattices/Inequalities](../../Preliminaries/ValuedLattices/Inequalities.lean) → [CurveLattice/GenericPoint](GenericPoint.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeCompleteness.lean | 1 | [CurveLattice/LatticeOperations](LatticeOperations.lean) → [HarderNarasimhan/LatticeCompleteness](../LatticeCompleteness.lean) |
