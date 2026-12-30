# Cohomology Growth

[Project guide](../../../../../README.md) · [Up to Minors](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Minors.CohomologyGrowth</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 304 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Picard/Minors/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyGrowth/Main](Main.lean) → [Minors/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_vanish`

In this directory, [CohomologyGrowth.SimplexHomotopy](SimplexHomotopy.lean#L40) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
z \in \mathsf{vanish} \thinspace P \leftrightarrow \forall l , ( \forall t \in l , t \in P ) \to z \thinspace l = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_vanish :
    z ∈ vanish P ↔ ∀ l, (∀ t ∈ l, t ∈ P) → z l = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SimplexHomotopy"]
    m1["CohomologyGrowth.Main"]
    m2["VerticalCochain"]
    m3["Defs"]
    m4["Minors.Main"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[CohomologyGrowth.SimplexHomotopy](SimplexHomotopy.lean) · [CohomologyGrowth.Main](Main.lean) · [Minors.VerticalCochain](../../../../SteinbergForms/Minors/VerticalCochain.lean) · [BalancedForms.Defs](../../../../SteinbergForms/Unitary/BalancedForms/Defs.lean) · [Minors.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimplexHomotopy.lean](SimplexHomotopy.lean) | [<code>coboundAt</code>](SimplexHomotopy.lean#L14) | [<code>exists_homotopy</code>](SimplexHomotopy.lean#L105) | <code>Mathlib.LinearAlgebra.Dual.Defs</code> |
| [ChamberProduct.lean](ChamberProduct.lean) | [<code>standard</code>](ChamberProduct.lean#L11) | [<code>exists_points_determining_alternating_form</code>](ChamberProduct.lean#L73) | [Minors/BuildingPowers](../BuildingPowers.lean) |
| [Main.lean](Main.lean) | [<code>products</code>](Main.lean#L13) | [<code>exists_coboundary</code>](Main.lean#L48) | [ChamberProduct](ChamberProduct.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BuildingPowers.lean | 1 | [Minors/BuildingPowers](../BuildingPowers.lean) → [CohomologyGrowth/ChamberProduct](ChamberProduct.lean) |
| CocycleNumber.lean | 1 | [Minors/CocycleNumber](../CocycleNumber.lean) → [CohomologyGrowth/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 1 | [CohomologyGrowth/ChamberProduct](ChamberProduct.lean) → [InvariantChoice/Main](../Diagonal/InvariantChoice/Main.lean) |
| Main.lean | 1 | [CohomologyGrowth/Main](Main.lean) → [Minors/Main](../Main.lean) |
| SteinbergForms | 1 | [CohomologyGrowth/SimplexHomotopy](SimplexHomotopy.lean) → [Minors/VerticalCochain](../../../../SteinbergForms/Minors/VerticalCochain.lean) |
