# Commutative Algebra

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.SolubleLayers.Algebra.CommutativeAlgebra</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 858 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 4 instance, 68 theorem.

## Reading path

One exit from this directory is [AdicCompleteness](AdicCompleteness.lean), imported by [Algebra/CompleteLocalRings/Completeness](../CompleteLocalRings/Completeness.lean). Follow that import in reverse to see the surrounding argument.

[CommutativeAlgebra/AdicCompleteness](AdicCompleteness.lean) → [CompleteLocalRings/Completeness](../CompleteLocalRings/Completeness.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `spanOn_le_iff`

In this directory, [CommutativeAlgebra.RegularSequences](RegularSequences.lean#L40) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{SubfamilySpan} \thinspace x \thinspace s \le J \leftrightarrow \forall i \in s , x \thinspace i \in J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem spanOn_le_iff :
    SubfamilySpan x s ≤ J ↔ ∀ i ∈ s, x i ∈ J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Dimension"]
    m1["RegularSequences"]
    m2["FrobeniusLiftSlice"]
    m3["BigCohenMacaulay"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CohenMacaulay.Dimension](../CohenMacaulay/Dimension.lean) · [CommutativeAlgebra.RegularSequences](RegularSequences.lean) · [CohenMacaulay.FrobeniusLiftSlice](../CohenMacaulay/FrobeniusLiftSlice.lean) · [CohenMacaulay.BigCohenMacaulay](../CohenMacaulay/BigCohenMacaulay.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicCompleteness.lean](AdicCompleteness.lean) | — | [<code>isAdicComplete_comap_constantCoeff</code>](AdicCompleteness.lean#L190) | [CompleteLocalRings/Defs](../CompleteLocalRings/Defs.lean) |
| [SeparatingForms.lean](SeparatingForms.lean) | — | [<code>eq_zero_of_graded_free</code>](SeparatingForms.lean#L56) | [AdicCompleteness](AdicCompleteness.lean) |
| [RegularSequences.lean](RegularSequences.lean) | [<code>Reg</code>](RegularSequences.lean#L6) | [<code>hasBigCM_of_almost</code>](RegularSequences.lean#L272) | [CohenMacaulay/Dimension](../CohenMacaulay/Dimension.lean) |
| [Deformations.lean](Deformations.lean) | [<code>Deform</code>](Deformations.lean#L6) | [<code>exists_frobenius</code>](Deformations.lean#L206) | [Normality/NormalDomains](../Normality/NormalDomains.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteLocalRings | 2 | [CompleteLocalRings/Defs](../CompleteLocalRings/Defs.lean) → [CommutativeAlgebra/AdicCompleteness](AdicCompleteness.lean) |
| CohenMacaulay | 1 | [CohenMacaulay/Dimension](../CohenMacaulay/Dimension.lean) → [CommutativeAlgebra/RegularSequences](RegularSequences.lean) |
| Normality | 1 | [Normality/NormalDomains](../Normality/NormalDomains.lean) → [CommutativeAlgebra/Deformations](Deformations.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [CommutativeAlgebra/AdicCompleteness](AdicCompleteness.lean) → [Gluing/Algebra](../../../AllFields/EisensteinDivisor/Continuation/Gluing/Algebra.lean) |
| CohenMacaulay | 6 | [CommutativeAlgebra/AdicCompleteness](AdicCompleteness.lean) → [CohenMacaulay/Dimension](../CohenMacaulay/Dimension.lean) |
| GaloisFields | 4 | [CommutativeAlgebra/AdicCompleteness](AdicCompleteness.lean) → [CompletedUltrapower/FiniteOrderCharacters](../../../GaloisFields/Families/CompletedUltrapower/FiniteOrderCharacters.lean) |
| AllFieldsProofs | 1 | [CommutativeAlgebra/AdicCompleteness](AdicCompleteness.lean) → [Components/Algebraicity](../../../AllFieldsProofs/DeformationComponents/Components/Algebraicity.lean) |
| BoundaryPoints | 1 | [CommutativeAlgebra/AdicCompleteness](AdicCompleteness.lean) → [BoundaryRing/Points](../../BoundaryPoints/BoundaryRing/Points.lean) |
