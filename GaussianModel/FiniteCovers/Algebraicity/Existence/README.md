# Existence

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.Existence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 46 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 theorem.

## Reading path

One exit from this directory is [ReductionToPolynomials](ReductionToPolynomials.lean), imported by [FiniteCovers/Algebraicity/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Existence/ReductionToPolynomials](ReductionToPolynomials.lean) → [Algebraicity/Main](../Main.lean) → [FiniteCovers/MainTheoremPart03](../../MainTheoremPart03.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_window`

In a related module on the import path, [Fan.TowerParameters](../Fan/TowerParameters.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{Nat} . \mathsf{Primes} )$

The conclusion is

$$
p . 1 \in \mathsf{window} \thinspace x \leftrightarrow x \le \mathsf{log} \thinspace p \land \mathsf{log} \thinspace p \le x + 1 / 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_window
    (p : Nat.Primes) :
    p.1 ∈ window x ↔ x ≤ log p ∧ log p ≤ x + 1 / 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootsStatement"]
    m1["TowerParameters"]
    m2["Defs"]
    m3["SquareRules"]
    m4["WindowComparison"]
    m5["Transfer"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
    m4 --> m1
    m1 --> m5
```

[Existence.RootsStatement](RootsStatement.lean) · [Fan.TowerParameters](../Fan/TowerParameters.lean) · [Fan.Defs](../Fan/Defs.lean) · [Surface.SquareRules](../Surface/SquareRules.lean) · [Fan.WindowComparison](../Fan/WindowComparison.lean) · [Fan.Transfer](../Fan/Transfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsStatement.lean](RootsStatement.lean) | [<code>window</code>](RootsStatement.lean#L7) | — | <code>Mathlib</code> |
| [ReductionToPolynomials.lean](ReductionToPolynomials.lean) | — | [<code>Stage.existence_of_roots</code>](ReductionToPolynomials.lean#L10) | [Surface/Main](../Surface/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chebotarev | 1 | [Chebotarev/Main](../Chebotarev/Main.lean) → [Existence/ReductionToPolynomials](ReductionToPolynomials.lean) |
| Defs.lean | 1 | [Algebraicity/Defs](../Defs.lean) → [Existence/ReductionToPolynomials](ReductionToPolynomials.lean) |
| Surface | 1 | [Surface/Main](../Surface/Main.lean) → [Existence/ReductionToPolynomials](ReductionToPolynomials.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fan | 2 | [Existence/RootsStatement](RootsStatement.lean) → [Fan/Defs](../Fan/Defs.lean) |
| CoverLaws | 1 | [Existence/RootsStatement](RootsStatement.lean) → [CoverLaws/Defs](../CoverLaws/Defs.lean) |
| Main.lean | 1 | [Existence/ReductionToPolynomials](ReductionToPolynomials.lean) → [Algebraicity/Main](../Main.lean) |
| Surface | 1 | [Existence/RootsStatement](RootsStatement.lean) → [Surface/SquareRules](../Surface/SquareRules.lean) |
| TameNumbers | 1 | [Existence/RootsStatement](RootsStatement.lean) → [TameNumbers/Defs](../TameNumbers/Defs.lean) |
