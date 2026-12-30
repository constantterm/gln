# Frobenius Types

[Project guide](../../../../../../README.md) · [Up to ReferenceVariety](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Abelian.ReferenceVariety.FrobeniusTypes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 418 lines.

In [Weights and cohomological realizations](../../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [EigenvaluePairs](EigenvaluePairs.lean), imported by [Abelian/ReferenceVariety/FrobeniusTypes](../FrobeniusTypes.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusTypes/EigenvaluePairs](EigenvaluePairs.lean) → [ReferenceVariety/FrobeniusTypes](../FrobeniusTypes.lean) → … 7 modules … → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_roots`

In this directory, [FrobeniusTypes.Roots](Roots.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : P . \mathsf{Monic} )$

The conclusion is

$$
a \in P . \mathsf{aroots} \thinspace \mathsf{Qbar} \leftrightarrow \mathsf{aeval} \thinspace a \thinspace P = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_roots
    (h : P.Monic) :
    a ∈ P.aroots Qbar ↔ aeval a P = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassicalStatements"]
    m1["Roots"]
    m2["Prime"]
    m3["EigenvaluePairs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ReferenceVariety.ClassicalStatements](../ClassicalStatements.lean) · [FrobeniusTypes.Roots](Roots.lean) · [Abelian.Prime](../../Prime.lean) · [FrobeniusTypes.EigenvaluePairs](EigenvaluePairs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Trace.lean](Trace.lean) | [<code>biForm</code>](Trace.lean#L13) | [<code>type_conj</code>](Trace.lean#L106) | [FixedLattice/OrdinaryFrobenius](../../../FixedLattice/OrdinaryFrobenius.lean) |
| [Roots.lean](Roots.lean) | [<code>toC</code>](Roots.lean#L43) | [<code>exists_real</code>](Roots.lean#L81) | [ReferenceVariety/ClassicalStatements](../ClassicalStatements.lean) |
| [EigenvaluePairs.lean](EigenvaluePairs.lean) | [<code>Pairs</code>](EigenvaluePairs.lean#L53) | [<code>Pairs.ordinary</code>](EigenvaluePairs.lean#L132) | [Roots](Roots.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalStatements.lean | 1 | [ReferenceVariety/ClassicalStatements](../ClassicalStatements.lean) → [FrobeniusTypes/Roots](Roots.lean) |
| FixedLattice | 1 | [FixedLattice/OrdinaryFrobenius](../../../FixedLattice/OrdinaryFrobenius.lean) → [FrobeniusTypes/Trace](Trace.lean) |
| Prime.lean | 1 | [Abelian/Prime](../../Prime.lean) → [FrobeniusTypes/Roots](Roots.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusTypes.lean | 1 | [FrobeniusTypes/EigenvaluePairs](EigenvaluePairs.lean) → [ReferenceVariety/FrobeniusTypes](../FrobeniusTypes.lean) |
