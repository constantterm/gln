# Reduced Forms

[Project guide](../../../../../README.md) · [Up to SiegelRelations](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SiegelRelations.ReducedForms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 69 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 8 def.

## Reading path

One exit from this directory is [LatticeSumDominance](LatticeSumDominance.lean), imported by [SiegelRelations/PoissonSummation/LatticeGaussianTail](../PoissonSummation/LatticeGaussianTail.lean). Follow that import in reverse to see the surrounding argument.

[ReducedForms/LatticeSumDominance](LatticeSumDominance.lean) → [PoissonSummation/LatticeGaussianTail](../PoissonSummation/LatticeGaussianTail.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `totalDegree_oneAddSumSqPow`

In a related module on the import path, [SiegelBound.ThetaFunctionDominance](../SiegelBound/ThetaFunctionDominance.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace d : \mathbb{N} )$

The conclusion is

$$
( \mathsf{oneAddSumSqPow} \thinspace g \thinspace d ) . \mathsf{totalDegree} \le 2 \cdot d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem totalDegree_oneAddSumSqPow
    (g d : ℕ) :
    (oneAddSumSqPow g d).totalDegree ≤ 2 * d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeSumDominance"]
    m1["ThetaFunctionDominance"]
    m2["LatticeGaussianTail"]
    m3["LeadingTermDominance"]
    m4["ReducedFormQuadraticGap"]
    m5["Main"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
    m0 --> m4
    m1 --> m5
```

[ReducedForms.LatticeSumDominance](LatticeSumDominance.lean) · [SiegelBound.ThetaFunctionDominance](../SiegelBound/ThetaFunctionDominance.lean) · [PoissonSummation.LatticeGaussianTail](../PoissonSummation/LatticeGaussianTail.lean) · [SiegelBound.LeadingTermDominance](../SiegelBound/LeadingTermDominance.lean) · [SiegelBound.ReducedFormQuadraticGap](../SiegelBound/ReducedFormQuadraticGap.lean) · [Statements.Main](../Statements/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeSumDominance.lean](LatticeSumDominance.lean) | [<code>IsReducedForm</code>](LatticeSumDominance.lean#L14) | — | <code>Mathlib</code> |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelBound | 3 | [ReducedForms/LatticeSumDominance](LatticeSumDominance.lean) → [SiegelBound/LeadingTermDominance](../SiegelBound/LeadingTermDominance.lean) |
| PoissonSummation | 1 | [ReducedForms/LatticeSumDominance](LatticeSumDominance.lean) → [PoissonSummation/LatticeGaussianTail](../PoissonSummation/LatticeGaussianTail.lean) |
| Statements | 1 | [ReducedForms/LatticeSumDominance](LatticeSumDominance.lean) → [Statements/ModularTransformation](../Statements/ModularTransformation.lean) |
