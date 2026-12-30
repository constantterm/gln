# Two Root Bound

[Project guide](../../../../../../README.md) · [Up to IntersectionNumbers](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Modules.IntersectionNumbers.TwoRootBound</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 225 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 1 instance, 9 theorem.

## Reading path

One exit from this directory is [RootRelations](RootRelations.lean), imported by [Modules/IntersectionNumbers/RiemannRoch](../RiemannRoch.lean). Follow that import in reverse to see the surrounding argument.

[TwoRootBound/RootRelations](RootRelations.lean) → [IntersectionNumbers/RiemannRoch](../RiemannRoch.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `ample_good`

In this directory, [TwoRootBound.StableHull](StableHull.lean#L30) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Ample} \thinspace ( \mathsf{Good} \thinspace v )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ample_good :
    Ample (Good v)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootRelations"]
    m1["StableHull"]
    m2["RootModule"]
    m3["Statement"]
    m4["TwoRootBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TwoRootBound.RootRelations](RootRelations.lean) · [TwoRootBound.StableHull](StableHull.lean) · [IntersectionNumbers.RootModule](../RootModule.lean) · [IntersectionNumbers.Statement](../Statement.lean) · [IntersectionNumbers.TwoRootBound](../TwoRootBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NegligibleRelations.lean](NegligibleRelations.lean) | — | [<code>share_le</code>](NegligibleRelations.lean#L49) | [IntersectionNumbers/Defs](../Defs.lean) |
| [RootRelations.lean](RootRelations.lean) | [<code>Root.Thick</code>](RootRelations.lean#L22) | [<code>Flat.IsStem.eventually_grown</code>](RootRelations.lean#L67) | [Flat/Roots](../../Flat/Roots.lean) |
| [StableHull.lean](StableHull.lean) | [<code>Fibre</code>](StableHull.lean#L11) | [<code>eventually_le_hull_translates</code>](StableHull.lean#L55) | [RootRelations](RootRelations.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flat | 2 | [Flat/Roots](../../Flat/Roots.lean) → [TwoRootBound/RootRelations](RootRelations.lean) |
| RootModule | 2 | [RootModule/ChainRank](../RootModule/ChainRank.lean) → [TwoRootBound/NegligibleRelations](NegligibleRelations.lean) |
| Defs.lean | 1 | [IntersectionNumbers/Defs](../Defs.lean) → [TwoRootBound/NegligibleRelations](NegligibleRelations.lean) |
| RootModule.lean | 1 | [IntersectionNumbers/RootModule](../RootModule.lean) → [TwoRootBound/StableHull](StableHull.lean) |
| Statement.lean | 1 | [IntersectionNumbers/Statement](../Statement.lean) → [TwoRootBound/StableHull](StableHull.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoRootBound.lean | 2 | [TwoRootBound/NegligibleRelations](NegligibleRelations.lean) → [IntersectionNumbers/TwoRootBound](../TwoRootBound.lean) |
| RiemannRoch.lean | 1 | [TwoRootBound/RootRelations](RootRelations.lean) → [IntersectionNumbers/RiemannRoch](../RiemannRoch.lean) |
