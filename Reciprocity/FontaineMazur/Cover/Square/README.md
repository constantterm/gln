# Square

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>Reciprocity.FontaineMazur.Cover.Square</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 759 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 39 theorem.

## Reading path

One exit from this directory is [Dimension](Dimension.lean), imported by [Cover/Quadratic/Heights](../Quadratic/Heights.lean). Follow that import in reverse to see the surrounding argument.

[Square/Dimension](Dimension.lean) → [Quadratic/Heights](../Quadratic/Heights.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fits_reflect`

In this directory, [Square.Defs](Defs.lean#L15) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Fits} \thinspace ( \mathsf{reflect} \thinspace F ) \thinspace D^{\prime} \thinspace D \leftrightarrow \mathsf{Fits} \thinspace F \thinspace D \thinspace D^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fits_reflect :
    Fits (reflect F) D' D ↔ Fits F D D'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Divisor.Defs"]
    m1["Square.Defs"]
    m2["Subspaces"]
    m3["LeadingTerms"]
    m4["FittingPairs"]
    m5["PairComparison"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Divisor.Defs](../Divisor/Defs.lean) · [Square.Defs](Defs.lean) · [Product.Subspaces](../../Ground/Product/Subspaces.lean) · [Square.LeadingTerms](LeadingTerms.lean) · [Square.FittingPairs](FittingPairs.lean) · [Kernel.PairComparison](../../Local/Kernel/PairComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Fits</code>](Defs.lean#L12) | [<code>square_zero</code>](Defs.lean#L80) | [Product/Subspaces](../../Ground/Product/Subspaces.lean) |
| [FittingPairs.lean](FittingPairs.lean) | — | [<code>IsBump.exists_fits</code>](FittingPairs.lean#L67) | [Defs](Defs.lean) |
| [QuotientSlopeEstimates.lean](QuotientSlopeEstimates.lean) | [<code>productDeficit</code>](QuotientSlopeEstimates.lean#L15) | [<code>exists_mul_slopeDeficit_le</code>](QuotientSlopeEstimates.lean#L46) | [Slope/Semicontinuity](../../Ground/Slope/Semicontinuity.lean) |
| [LeadingTerms.lean](LeadingTerms.lean) | — | [<code>val_square_inf_le</code>](LeadingTerms.lean#L95) | [FittingPairs](FittingPairs.lean) |
| [Dimension.lean](Dimension.lean) | — | [<code>degGE_square</code>](Dimension.lean#L97) | [LeadingTerms](LeadingTerms.lean) |
| [Diagonal.lean](Diagonal.lean) | — | [<code>eventually_dist_square_sup_le</code>](Diagonal.lean#L65) | [Dimension](Dimension.lean) |
| [Jets.lean](Jets.lean) | — | [<code>HasBoundedSlopes.slopeDeficit_jets_le</code>](Jets.lean#L44) | [Diagonal](Diagonal.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 5 | [Slope/Basic](../../Ground/Slope/Basic.lean) → [Square/Dimension](Dimension.lean) |
| Divisor | 3 | [Divisor/ThinBumps](../Divisor/ThinBumps.lean) → [Square/Dimension](Dimension.lean) |
| FarFibre | 3 | [FarFibre/Rank](../FarFibre/Rank.lean) → [Square/Dimension](Dimension.lean) |
| WeakCurve | 3 | [WeakCurve/Basic](../WeakCurve/Basic.lean) → [Square/LeadingTerms](LeadingTerms.lean) |
| Defect | 1 | [Defect/Basic](../Defect/Basic.lean) → [Square/Dimension](Dimension.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 2 | [Square/Dimension](Dimension.lean) → [Kernel/Square](../../Local/Kernel/Square.lean) |
| Quadratic | 2 | [Square/Dimension](Dimension.lean) → [Quadratic/Heights](../Quadratic/Heights.lean) |
| Zeros | 1 | [Square/LeadingTerms](LeadingTerms.lean) → [FarGround/Basic](../../Zeros/FarGround/Basic.lean) |
