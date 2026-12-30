# Small Height

[Project guide](../../../../README.md) · [Up to ApproximateModules](../README.md)

<code>GaussianModel.FiniteCovers.ApproximateModules.SmallHeight</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 108 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [Roots](Roots.lean), imported by [FiniteCovers/ApproximateModules/SmallHeight](../SmallHeight.lean). Follow that import in reverse to see the surrounding argument.

[SmallHeight/Roots](Roots.lean) → [ApproximateModules/SmallHeight](../SmallHeight.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_closure_le`

In a related module on the import path, [Closure.ClosedFields](../../../RankTwo/Arithmetic/Closure/ClosedFields.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : E . \mathsf{Rich} )$

- $( l : E \le k )$

The conclusion is

$$
\exists N \le k , \mathsf{IsClosure} \thinspace E \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_closure_le
    (r : E.Rich)
    (l : E ≤ k) :
    ∃ N ≤ k, IsClosure E N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedFields"]
    m1["Roots"]
    m2["Galois.Main"]
    m3["Roots.Main"]
    m4["Limit.Main"]
    m5["SmallHeight"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[Closure.ClosedFields](../../../RankTwo/Arithmetic/Closure/ClosedFields.lean) · [SmallHeight.Roots](Roots.lean) · [Galois.Main](../../../Foundations/Galois/Main.lean) · [Roots.Main](../../../Foundations/LargeExtensions/Roots/Main.lean) · [Limit.Main](../../../Foundations/Limit/Main.lean) · [ApproximateModules.SmallHeight](../SmallHeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Roots.lean](Roots.lean) | [<code>Low</code>](Roots.lean#L15) | [<code>low_of_root</code>](Roots.lean#L73) | [Closure/ClosedFields](../../../RankTwo/Arithmetic/Closure/ClosedFields.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Galois/Main](../../../Foundations/Galois/Main.lean) → [SmallHeight/Roots](Roots.lean) |
| RankTwo | 1 | [Closure/ClosedFields](../../../RankTwo/Arithmetic/Closure/ClosedFields.lean) → [SmallHeight/Roots](Roots.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallHeight.lean | 1 | [SmallHeight/Roots](Roots.lean) → [ApproximateModules/SmallHeight](../SmallHeight.lean) |
