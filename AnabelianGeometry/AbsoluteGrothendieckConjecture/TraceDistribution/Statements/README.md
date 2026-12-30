# Statements

[Project guide](../../../../README.md) · [Up to TraceDistribution](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TraceDistribution.Statements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 112 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def.

## Reading path

One exit from this directory is [IntermediateStatements](IntermediateStatements.lean), imported by [TraceDistribution/PadicAlgebra/BinomialEstimate](../PadicAlgebra/BinomialEstimate.lean). Follow that import in reverse to see the surrounding argument.

[Statements/IntermediateStatements](IntermediateStatements.lean) → [PadicAlgebra/BinomialEstimate](../PadicAlgebra/BinomialEstimate.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `index_ne_zero_of_isOpen₂`

In a related module on the import path, [WeightEndomorphism.Assembly](../WeightEndomorphism/Assembly.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathsf{Subgroup} \thinspace F )$

- $( \mathsf{hN} : \mathsf{IsOpen} \thinspace ( N : \mathsf{Set} \thinspace F ) )$

The conclusion is

$$
N . \mathsf{index} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem index_ne_zero_of_isOpen₂
    (N : Subgroup F)
    (hN : IsOpen (N : Set F)) :
    N.index ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Endomorphisms"]
    m1["Assembly"]
    m2["IntermediateStatements"]
    m3["LargerPowers"]
    m4["Defs"]
    m5["TraceBoundAssembly"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m1 --> m5
```

[Statements.Endomorphisms](Endomorphisms.lean) · [WeightEndomorphism.Assembly](../WeightEndomorphism/Assembly.lean) · [Statements.IntermediateStatements](IntermediateStatements.lean) · [WeightEndomorphism.LargerPowers](../WeightEndomorphism/LargerPowers.lean) · [CrossedHomomorphisms.Defs](../CrossedHomomorphisms/Defs.lean) · [CrossedHomomorphisms.TraceBoundAssembly](../CrossedHomomorphisms/TraceBoundAssembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Pin</code>](IntermediateStatements.lean#L11) | — | [TraceDistribution/Statement](../Statement.lean) |
| [Endomorphisms.lean](Endomorphisms.lean) | [<code>D1_Cut</code>](Endomorphisms.lean#L8) | — | [IntermediateStatements](IntermediateStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [TraceDistribution/Statement](../Statement.lean) → [Statements/IntermediateStatements](IntermediateStatements.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightEndomorphism | 3 | [Statements/Endomorphisms](Endomorphisms.lean) → [WeightEndomorphism/LargerPowers](../WeightEndomorphism/LargerPowers.lean) |
| CrossedHomomorphisms | 2 | [Statements/Endomorphisms](Endomorphisms.lean) → [CrossedHomomorphisms/Defs](../CrossedHomomorphisms/Defs.lean) |
| PadicAlgebra | 2 | [Statements/IntermediateStatements](IntermediateStatements.lean) → [PadicAlgebra/BinomialEstimate](../PadicAlgebra/BinomialEstimate.lean) |
| Existence | 1 | [Statements/Endomorphisms](Endomorphisms.lean) → [Existence/Statements](../Existence/Statements.lean) |
| Invariance | 1 | [Statements/Endomorphisms](Endomorphisms.lean) → [Invariance/Statements](../Invariance/Statements.lean) |
