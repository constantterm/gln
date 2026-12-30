# Adelic Analysis

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.AdelicAnalysis</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 133 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 33 def, 4 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AdelicAnalysis/AdelicGroup/MatrixEntries](../Proofs/AdelicAnalysis/AdelicGroup/MatrixEntries.lean). Follow that import in reverse to see the surrounding argument.

[AdelicAnalysis/Statement](Statement.lean) → [AdelicGroup/MatrixEntries](../Proofs/AdelicAnalysis/AdelicGroup/MatrixEntries.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `characterProjection_eq_iff`

In a related module on the import path, [Fourier.AbstractSeries](../Proofs/AdelicAnalysis/Fourier/AbstractSeries.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : V \rbrace$

The conclusion is

$$
\mathsf{pr} \thinspace \chi \thinspace x = \mathsf{pr} \thinspace \chi \thinspace y \leftrightarrow \forall \xi , \chi \thinspace \xi \thinspace x = \chi \thinspace \xi \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem characterProjection_eq_iff
    {x y : V} :
    pr χ x = pr χ y ↔ ∀ ξ, χ ξ x = χ ξ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AbstractSeries"]
    m2["Defs"]
    m3["Convergence"]
    m4["MatrixEntries"]
    m5["HaarMeasure"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[AdelicAnalysis.Statement](Statement.lean) · [Fourier.AbstractSeries](../Proofs/AdelicAnalysis/Fourier/AbstractSeries.lean) · [RankinSelbergDefinitions.Defs](../RankinSelbergDefinitions/Defs.lean) · [AdelicAnalysis.Convergence](Convergence.lean) · [AdelicGroup.MatrixEntries](../Proofs/AdelicAnalysis/AdelicGroup/MatrixEntries.lean) · [Adeles.HaarMeasure](../Proofs/AdelicAnalysis/Adeles/HaarMeasure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>AdeleComponentProperties</code>](Statement.lean#L11) | — | [RankinSelbergDefinitions/Defs](../RankinSelbergDefinitions/Defs.lean) |
| [Convergence.lean](Convergence.lean) | [<code>H0</code>](Convergence.lean#L10) | — | [Statement](Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergDefinitions | 1 | [RankinSelbergDefinitions/Defs](../RankinSelbergDefinitions/Defs.lean) → [AdelicAnalysis/Statement](Statement.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 28 | [AdelicAnalysis/Statement](Statement.lean) → [AdelicGroup/MatrixEntries](../Proofs/AdelicAnalysis/AdelicGroup/MatrixEntries.lean) |
| BridgeRamanujan | 1 | [AdelicAnalysis/Statement](Statement.lean) → [BridgeRamanujan/Lemmas](../BridgeRamanujan/Lemmas.lean) |
| ReductionTheory | 1 | [AdelicAnalysis/Statement](Statement.lean) → [ReductionTheory/Part01](../ReductionTheory/Part01.lean) |
