# Theta Sums

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.TensorProducts.Cycles.ThetaSums</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,972 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 48 def, 13 structure, 4 abbrev, 162 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TensorProducts/Cycles/PoincareSeries](../PoincareSeries.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSums/Main](Main.lean) → [Cycles/PoincareSeries](../PoincareSeries.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_coset`

In this directory, [ThetaSums.Cosets](Cosets.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Coset} \thinspace n )$

The conclusion is

$$
\exists a \thinspace A , \mathsf{Pos} \thinspace a \land \mathsf{coset} \thinspace a \thinspace A = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_coset
    (x : Coset n) :
    ∃ a A, Pos a ∧ coset a A = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealWhittaker"]
    m1["Cosets"]
    m2["Terms"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ThetaSums.RealWhittaker](RealWhittaker.lean) · [ThetaSums.Cosets](Cosets.lean) · [ThetaSums.Terms](Terms.lean) · [ThetaSums.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernel.lean](Kernel.lean) | [<code>Narrow</code>](Kernel.lean#L83) | [<code>sample_lower</code>](Kernel.lean#L179) | [TestFunctions/SchwartzSeminorms](../../../AllRanks/TestFunctions/SchwartzSeminorms.lean) |
| [FamilyDerivativeBounds.lean](FamilyDerivativeBounds.lean) | [<code>Mild</code>](FamilyDerivativeBounds.lean#L11) | [<code>of_support</code>](FamilyDerivativeBounds.lean#L110) | [Kernel](Kernel.lean) |
| [CosetSum.lean](CosetSum.lean) | [<code>Tiny</code>](CosetSum.lean#L84) | [<code>inPatch</code>](CosetSum.lean#L240) | [Kernel](Kernel.lean) |
| [Defs.lean](Defs.lean) | [<code>Confined</code>](Defs.lean#L16) | — | [Windows/Defs](../../Windows/Defs.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>unit</code>](TestFunctions.lean#L13) | [<code>hasSum_matrices</code>](TestFunctions.lean#L198) | [Defs](Defs.lean) |
| [PartitionOfUnity.lean](PartitionOfUnity.lean) | [<code>Arr</code>](PartitionOfUnity.lean#L8) | [<code>mild_piece</code>](PartitionOfUnity.lean#L182) | [TestFunctions](TestFunctions.lean) |
| [RealWhittaker.lean](RealWhittaker.lean) | [<code>Reduced</code>](RealWhittaker.lean#L20) | [<code>negligible_rest</code>](RealWhittaker.lean#L252) | [PartitionOfUnity](PartitionOfUnity.lean) |
| [Cosets.lean](Cosets.lean) | [<code>Residues</code>](Cosets.lean#L131) | [<code>sum_cosets</code>](Cosets.lean#L253) | [RealWhittaker](RealWhittaker.lean) |
| [Terms.lean](Terms.lean) | [<code>Allowed</code>](Terms.lean#L10) | [<code>exists_terms</code>](Terms.lean#L82) | [Cosets](Cosets.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_waves</code>](Main.lean#L6) | [Terms](Terms.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 3 | [Limit/BoundedSums](../../../AllRanks/Limit/BoundedSums.lean) → [ThetaSums/FamilyDerivativeBounds](FamilyDerivativeBounds.lean) |
| Lattice.lean | 2 | [TensorProducts/Lattice](../../Lattice.lean) → [ThetaSums/Defs](Defs.lean) |
| Windows | 1 | [Windows/Defs](../../Windows/Defs.lean) → [ThetaSums/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Peaks.lean | 1 | [ThetaSums/Defs](Defs.lean) → [Cycles/Peaks](../Peaks.lean) |
| PoincareSeries.lean | 1 | [ThetaSums/Main](Main.lean) → [Cycles/PoincareSeries](../PoincareSeries.lean) |
