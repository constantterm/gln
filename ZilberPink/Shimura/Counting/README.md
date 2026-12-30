# Counting

[Project guide](../../../README.md) · [Up to Shimura](../README.md)

<code>ZilberPink.Shimura.Counting</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 90 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 25 def, 3 structure, 1 abbrev.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Shimura/HermitianDomains/Chart](../HermitianDomains/Chart.lean). Follow that import in reverse to see the surrounding argument.

[Counting/Statements](Statements.lean) → [HermitianDomains/Chart](../HermitianDomains/Chart.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_cartanComplement_iff`

In a related module on the import path, [HermitianDomains.Chart](../HermitianDomains/Chart.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : y \in \mathsf{pts} \thinspace D . L )$

Here $\mathbf{N1}$ denotes `MemCartanComplement`.

The conclusion is

$$
b \in D . \mathsf{pp} \thinspace y \leftrightarrow \mathbf{N1} \thinspace D . L \thinspace y \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cartanComplement_iff
    (h : y ∈ pts D.L) :
    b ∈ D.pp y ↔ MemCartanComplement D.L y b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Chart"]
    m2["Reduction"]
    m3["Statement"]
    m4["DerivationExponential"]
    m5["UnipotentAutomorphisms"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Counting.Statements](Statements.lean) · [HermitianDomains.Chart](../HermitianDomains/Chart.lean) · [Shimura.Reduction](../Reduction.lean) · [PointCounting.Statement](../../Siegel/PointCounting/Statement.lean) · [HermitianDomains.DerivationExponential](../HermitianDomains/DerivationExponential.lean) · [HermitianDomains.UnipotentAutomorphisms](../HermitianDomains/UnipotentAutomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Fil</code>](Statements.lean#L49) | — | [Shimura/Reduction](../Reduction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction.lean | 1 | [Shimura/Reduction](../Reduction.lean) → [Counting/Statements](Statements.lean) |
| Siegel | 1 | [PointCounting/Statement](../../Siegel/PointCounting/Statement.lean) → [Counting/Statements](Statements.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HermitianDomains | 4 | [Counting/Statements](Statements.lean) → [HermitianDomains/Chart](../HermitianDomains/Chart.lean) |
| Analysis | 1 | [Counting/Statements](Statements.lean) → [Analysis/Statements](../Analysis/Statements.lean) |
